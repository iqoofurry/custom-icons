.class public final Lcom/customicons/RootThemeInstaller;
.super Ljava/lang/Object;
.source "RootThemeInstaller.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRootThemeInstaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootThemeInstaller.kt\ncom/customicons/RootThemeInstaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/customicons/RootThemeInstaller;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "check",
        "Lcom/customicons/RootResult;",
        "apply",
        "result",
        "Lcom/customicons/ConversionResult;",
        "restartLauncher",
        "scriptFile",
        "Ljava/io/File;",
        "name",
        "",
        "content",
        "templateFile",
        "execute",
        "command",
        "applyScript",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/customicons/RootThemeInstaller;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/customicons/RootThemeInstaller;->context:Landroid/content/Context;

    return-void
.end method

.method private final applyScript()Ljava/lang/String;
    .locals 1

    .line 96
    const-string v0, "set -eu\nSTAGE=\"$1\"\nTEMPLATE=\"$2\"\nTHEME=/data/bbkcore/theme\nICONS=$THEME/icons\nNEW=$THEME/.icons_originicons_new\n[ -d \"$THEME\" ]\n[ -d \"$STAGE\" ]\n[ -f \"$TEMPLATE\" ]\ntar -xzf \"$TEMPLATE\" -C \"$THEME\" --exclude='./com.android.systemui' --exclude='./com.bbk.launcher2'\nrm -rf \"$NEW\"\nmkdir -p \"$NEW\"\ncd \"$STAGE\"\ncp -f *.png \"$NEW\"/\n[ -n \"$(ls -A \"$NEW\")\" ]\nrm -rf \"$ICONS\"\nrestorecon -RF \"$THEME\" 2>/dev/null || true\nsettings put global theme_icons_style_explore 1\nam force-stop com.bbk.launcher2\nam start -a android.intent.action.MAIN -c android.intent.category.HOME >/dev/null\nsleep 2\nsettings put global theme_icons_style_explore 2\nam force-stop com.bbk.launcher2\nam start -a android.intent.action.MAIN -c android.intent.category.HOME >/dev/null\nsleep 2\nsettings put global theme_icons_style_explore 1\nam force-stop com.bbk.launcher2\nam start -a android.intent.action.MAIN -c android.intent.category.HOME >/dev/null\nsleep 2\nmkdir -p \"$ICONS\"\ncd \"$NEW\"\ncp -f *.png \"$ICONS\"/\ncd /\nrm -rf \"$NEW\"\nchown -R root:root \"$ICONS\"\nchmod 777 \"$ICONS\"\nchmod 777 \"$ICONS\"/*.png\nrestorecon -RF \"$ICONS\" 2>/dev/null || true\nam force-stop com.bbk.launcher2\nam start -a android.intent.action.MAIN -c android.intent.category.HOME >/dev/null\nsleep 2\necho applied"

    return-object v0
.end method

.method private final execute(Ljava/lang/String;)Lcom/customicons/RootResult;
    .locals 10
    .param p1, "command"    # Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/customicons/RootThemeInstaller;

    .local v1, "$this$execute_u24lambda_u246\\1":Lcom/customicons/RootThemeInstaller;
    const/4 v2, 0x0

    .line 43
    .local v2, "$i$a$-runCatching-RootThemeInstaller$execute$1\\1\\42\\0":I
    new-instance v3, Ljava/lang/ProcessBuilder;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "su"

    aput-object v5, v4, v0

    const-string v5, "-c"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    aput-object p1, v4, v5

    invoke-direct {v3, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v3

    .line 44
    .local v3, "process\\1":Ljava/lang/Process;
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "getInputStream(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v7, Ljava/io/Reader;

    instance-of v4, v7, Ljava/io/BufferedReader;

    if-eqz v4, :cond_0

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v4, v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v4

    :goto_0
    check-cast v7, Ljava/io/Reader;

    invoke-static {v7}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 45
    .local v4, "output\\1":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    move-result v5

    .line 46
    .local v5, "code\\1":I
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 100
    const/4 v7, 0x0

    .line 46
    .local v7, "$i$a$-ifBlank-RootThemeInstaller$execute$1$1\\2\\46\\1":I
    if-nez v5, :cond_2

    const-string v8, "Done"

    :goto_2
    move-object v7, v8

    goto :goto_3

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Error code "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .end local v7    # "$i$a$-ifBlank-RootThemeInstaller$execute$1$1\\2\\46\\1":I
    :cond_3
    :goto_3
    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/customicons/RootResult;

    invoke-direct {v8, v6, v7}, Lcom/customicons/RootResult;-><init>(ZLjava/lang/String;)V

    .line 42
    .end local v1    # "$this$execute_u24lambda_u246\\1":Lcom/customicons/RootThemeInstaller;
    .end local v2    # "$i$a$-runCatching-RootThemeInstaller$execute$1\\1\\42\\0":I
    .end local v3    # "process\\1":Ljava/lang/Process;
    .end local v4    # "output\\1":Ljava/lang/String;
    .end local v5    # "code\\1":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 47
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_5

    .line 100
    .local v2, "it\\3":Ljava/lang/Throwable;
    :cond_4
    const/4 v1, 0x0

    .line 47
    .local v1, "$i$a$-getOrElse-RootThemeInstaller$execute$2\\3\\47\\0":I
    new-instance v3, Lcom/customicons/RootResult;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "Unable to start su"

    :cond_5
    invoke-direct {v3, v0, v4}, Lcom/customicons/RootResult;-><init>(ZLjava/lang/String;)V

    move-object v1, v3

    .end local v1    # "$i$a$-getOrElse-RootThemeInstaller$execute$2\\3\\47\\0":I
    .end local v2    # "it\\3":Ljava/lang/Throwable;
    :goto_5
    check-cast v1, Lcom/customicons/RootResult;

    return-object v1
.end method

.method private final scriptFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "content"    # Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/customicons/RootThemeInstaller;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v3, "root"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .local v0, "directory":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v3, v1

    .local v3, "$this$scriptFile_u24lambda_u242\\1":Ljava/io/File;
    const/4 v4, 0x0

    .line 25
    .local v4, "$i$a$-apply-RootThemeInstaller$scriptFile$1\\1\\24\\0":I
    const/4 v5, 0x2

    invoke-static {v3, p2, v2, v5, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 26
    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Ljava/io/File;->setReadable(ZZ)Z

    .line 27
    invoke-virtual {v3, v2, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 28
    nop

    .line 24
    .end local v3    # "$this$scriptFile_u24lambda_u242\\1":Ljava/io/File;
    .end local v4    # "$i$a$-apply-RootThemeInstaller$scriptFile$1\\1\\24\\0":I
    return-object v1
.end method

.method private final templateFile()Ljava/io/File;
    .locals 12

    .line 32
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/customicons/RootThemeInstaller;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v3, "root"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .local v0, "directory":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    new-instance v1, Ljava/io/File;

    const-string v3, "origin_theme_template.tgz"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .local v1, "file":Ljava/io/File;
    iget-object v4, p0, Lcom/customicons/RootThemeInstaller;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/io/InputStream;

    .local v4, "input\\1":Ljava/io/InputStream;
    const/4 v5, 0x0

    .local v5, "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    new-instance v6, Ljava/io/FileOutputStream;

    .line 36
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v7, v6

    check-cast v7, Ljava/io/FileOutputStream;

    .line 100
    .local v7, "output\\2":Ljava/io/FileOutputStream;
    const/4 v8, 0x0

    .line 36
    .local v8, "$i$a$-use-RootThemeInstaller$templateFile$1$1\\2\\36\\1":I
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v7

    check-cast v9, Ljava/io/OutputStream;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v4, v9, v11, v10, v2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v7    # "output\\2":Ljava/io/FileOutputStream;
    .end local v8    # "$i$a$-use-RootThemeInstaller$templateFile$1$1\\2\\36\\1":I
    :try_start_2
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .end local v4    # "input\\1":Ljava/io/InputStream;
    .end local v5    # "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 38
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v11}, Ljava/io/File;->setReadable(ZZ)Z

    .line 39
    return-object v1

    .line 36
    .restart local v4    # "input\\1":Ljava/io/InputStream;
    .restart local v5    # "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    :catchall_0
    move-exception v2

    .end local v0    # "directory":Ljava/io/File;
    .end local v1    # "file":Ljava/io/File;
    .end local v4    # "input\\1":Ljava/io/InputStream;
    .end local v5    # "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v0    # "directory":Ljava/io/File;
    .restart local v1    # "file":Ljava/io/File;
    .restart local v4    # "input\\1":Ljava/io/InputStream;
    .restart local v5    # "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "directory":Ljava/io/File;
    .end local v1    # "file":Ljava/io/File;
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35
    .end local v4    # "input\\1":Ljava/io/InputStream;
    .end local v5    # "$i$a$-use-RootThemeInstaller$templateFile$1\\1\\35\\0":I
    .restart local v0    # "directory":Ljava/io/File;
    .restart local v1    # "file":Ljava/io/File;
    :catchall_2
    move-exception v2

    .end local v0    # "directory":Ljava/io/File;
    .end local v1    # "file":Ljava/io/File;
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .restart local v0    # "directory":Ljava/io/File;
    .restart local v1    # "file":Ljava/io/File;
    :catchall_3
    move-exception v4

    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method


# virtual methods
.method public final apply(Lcom/customicons/ConversionResult;)Lcom/customicons/RootResult;
    .locals 10
    .param p1, "result"    # Lcom/customicons/ConversionResult;

    const-string v0, "\' \'"

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/customicons/RootThemeInstaller;

    .local v1, "$this$apply_u24lambda_u240\\1":Lcom/customicons/RootThemeInstaller;
    const/4 v2, 0x0

    .line 12
    .local v2, "$i$a$-runCatching-RootThemeInstaller$apply$1\\1\\11\\0":I
    const-string v3, "apply.sh"

    invoke-direct {v1}, Lcom/customicons/RootThemeInstaller;->applyScript()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/customicons/RootThemeInstaller;->scriptFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 13
    .local v3, "script\\1":Ljava/io/File;
    invoke-direct {v1}, Lcom/customicons/RootThemeInstaller;->templateFile()Ljava/io/File;

    move-result-object v4

    .line 14
    .local v4, "template\\1":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/customicons/ConversionResult;->getStage()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "sh \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/customicons/RootThemeInstaller;->execute(Ljava/lang/String;)Lcom/customicons/RootResult;

    move-result-object v0

    .line 11
    .end local v1    # "$this$apply_u24lambda_u240\\1":Lcom/customicons/RootThemeInstaller;
    .end local v2    # "$i$a$-runCatching-RootThemeInstaller$apply$1\\1\\11\\0":I
    .end local v3    # "script\\1":Ljava/io/File;
    .end local v4    # "template\\1":Ljava/io/File;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 100
    .local v1, "it\\2":Ljava/lang/Throwable;
    :cond_0
    const/4 v0, 0x0

    .line 15
    .local v0, "$i$a$-getOrElse-RootThemeInstaller$apply$2\\2\\15\\0":I
    new-instance v2, Lcom/customicons/RootResult;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "Unable to prepare theme template"

    :cond_1
    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/customicons/RootResult;-><init>(ZLjava/lang/String;)V

    move-object v0, v2

    .end local v0    # "$i$a$-getOrElse-RootThemeInstaller$apply$2\\2\\15\\0":I
    .end local v1    # "it\\2":Ljava/lang/Throwable;
    :goto_1
    check-cast v0, Lcom/customicons/RootResult;

    return-object v0
.end method

.method public final check()Lcom/customicons/RootResult;
    .locals 1

    .line 9
    const-string v0, "id"

    invoke-direct {p0, v0}, Lcom/customicons/RootThemeInstaller;->execute(Ljava/lang/String;)Lcom/customicons/RootResult;

    move-result-object v0

    return-object v0
.end method

.method public final restartLauncher()Lcom/customicons/RootResult;
    .locals 1

    .line 18
    const-string v0, "am force-stop com.bbk.launcher2; am start -a android.intent.action.MAIN -c android.intent.category.HOME >/dev/null"

    invoke-direct {p0, v0}, Lcom/customicons/RootThemeInstaller;->execute(Ljava/lang/String;)Lcom/customicons/RootResult;

    move-result-object v0

    return-object v0
.end method
