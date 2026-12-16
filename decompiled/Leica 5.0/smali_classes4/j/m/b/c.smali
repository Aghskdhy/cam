.class public Lj/m/b/c;
.super Ljava/lang/Object;
.source "LoggerFactory.java"


# static fields
.field private static final a:Ljava/lang/String; = "LoggerFactory"

.field private static final b:Ljava/lang/String; = "maxFileMbSize"

.field private static final c:Ljava/lang/String; = "maxBackup"

.field private static final d:I = 0x14

.field private static final e:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lj/m/b/b;
    .locals 2

    .line 1
    invoke-static {p0}, Lj/m/b/g/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lj/m/b/g/b;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lj/m/b/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lj/m/b/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lj/m/b/b;
    .locals 5

    .line 1
    new-instance v0, Lj/m/b/b;

    invoke-direct {v0, p2}, Lj/m/b/b;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lj/m/b/d/b;

    invoke-direct {v1}, Lj/m/b/d/b;-><init>()V

    .line 3
    new-instance v2, Lj/m/b/e/b;

    invoke-direct {v2}, Lj/m/b/e/b;-><init>()V

    invoke-virtual {v1, v2}, Lj/m/b/d/b;->b(Lj/m/b/e/a;)V

    .line 4
    new-instance v2, Lj/m/b/d/e/a;

    invoke-direct {v2}, Lj/m/b/d/e/a;-><init>()V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x80

    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, "LoggerFactory"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Lj/m/b/c;->d(Landroid/os/Bundle;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lj/m/b/d/e/a;->d(I)V

    .line 10
    invoke-static {p0}, Lj/m/b/c;->e(Landroid/os/Bundle;)I

    move-result p0

    invoke-virtual {v2, p0}, Lj/m/b/d/e/a;->e(I)V

    .line 11
    new-instance p0, Lj/m/b/d/e/b;

    invoke-direct {p0, p1, p2}, Lj/m/b/d/e/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v2}, Lj/m/b/d/e/b;->p(Lj/m/b/d/e/c;)V

    .line 13
    invoke-virtual {v1, p0}, Lj/m/b/d/b;->g(Lj/m/b/d/c;)V

    .line 14
    invoke-virtual {v0, v1}, Lj/m/b/b;->a(Lj/m/b/d/a;)V

    .line 15
    sget-boolean p0, Lj/m/c/e;->d:Z

    if-eqz p0, :cond_0

    .line 16
    sget-object p0, Lj/m/b/a;->a:Lj/m/b/a;

    invoke-virtual {v0, p0}, Lj/m/b/b;->j(Lj/m/b/a;)V

    goto :goto_1

    .line 17
    :cond_0
    sget-object p0, Lj/m/b/a;->c:Lj/m/b/a;

    invoke-virtual {v0, p0}, Lj/m/b/b;->j(Lj/m/b/a;)V

    :goto_1
    return-object v0
.end method

.method public static c()Lj/m/b/b;
    .locals 2

    .line 1
    new-instance v0, Lj/m/b/b;

    sget-object v1, Lj/m/b/g/b;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lj/m/b/b;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lj/m/b/d/d;

    invoke-direct {v1}, Lj/m/b/d/d;-><init>()V

    invoke-virtual {v0, v1}, Lj/m/b/b;->a(Lj/m/b/d/a;)V

    .line 3
    sget-boolean v1, Lj/m/c/e;->d:Z

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lj/m/b/a;->a:Lj/m/b/a;

    invoke-virtual {v0, v1}, Lj/m/b/b;->j(Lj/m/b/a;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lj/m/b/a;->c:Lj/m/b/a;

    invoke-virtual {v0, v1}, Lj/m/b/b;->j(Lj/m/b/a;)V

    :goto_0
    return-object v0
.end method

.method private static d(Landroid/os/Bundle;)I
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "maxBackup"

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "LoggerFactory"

    const-string v0, "Log config error:maxBackup must be int type and smaller than 20"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x4

    :goto_0
    return p0
.end method

.method private static e(Landroid/os/Bundle;)I
    .locals 2

    if-eqz p0, :cond_1

    const-string v0, "maxFileMbSize"

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit16 p0, p0, 0x400

    mul-int/lit16 p0, p0, 0x400

    goto :goto_0

    :cond_0
    const-string p0, "LoggerFactory"

    const-string v0, "Log config error:maxFileMbSize must be int type and smaller than 10"

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/high16 p0, 0x100000

    :goto_0
    return p0
.end method
