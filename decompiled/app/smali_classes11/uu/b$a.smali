.class public final Luu/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lzu/e;

.field public b:Lzu/b;

.field public c:Lwu/g;

.field public d:Lcom/xiaomi/okdownload/core/connection/a$b;

.field public e:LCu/g;

.field public f:LAu/g;

.field public g:LCu/b$a;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luu/b$a;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Luu/b;
    .locals 11

    iget-object v0, p0, Luu/b$a;->a:Lzu/e;

    if-nez v0, :cond_0

    new-instance v0, Lzu/e;

    invoke-direct {v0}, Lzu/e;-><init>()V

    iput-object v0, p0, Luu/b$a;->a:Lzu/e;

    :cond_0
    iget-object v0, p0, Luu/b$a;->b:Lzu/b;

    if-nez v0, :cond_1

    new-instance v0, Lzu/b;

    invoke-direct {v0}, Lzu/b;-><init>()V

    iput-object v0, p0, Luu/b$a;->b:Lzu/b;

    :cond_1
    iget-object v0, p0, Luu/b$a;->c:Lwu/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Luu/b$a;->h:Landroid/content/Context;

    :try_start_0
    const-class v1, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu/g;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lwu/f;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lwu/f;-><init>(Landroid/util/SparseArray;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    :goto_0
    iput-object v0, p0, Luu/b$a;->c:Lwu/g;

    :cond_2
    iget-object v0, p0, Luu/b$a;->d:Lcom/xiaomi/okdownload/core/connection/a$b;

    if-nez v0, :cond_3

    :try_start_1
    const-class v0, Lcom/xiaomi/okdownload/core/connection/DownloadOkHttp3Connection$a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/okdownload/core/connection/a$b;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, Lcom/xiaomi/okdownload/core/connection/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, p0, Luu/b$a;->d:Lcom/xiaomi/okdownload/core/connection/a$b;

    :cond_3
    iget-object v0, p0, Luu/b$a;->g:LCu/b$a;

    if-nez v0, :cond_4

    new-instance v0, LCu/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luu/b$a;->g:LCu/b$a;

    :cond_4
    iget-object v0, p0, Luu/b$a;->e:LCu/g;

    if-nez v0, :cond_5

    new-instance v0, LCu/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCu/g;-><init>(I)V

    iput-object v0, p0, Luu/b$a;->e:LCu/g;

    :cond_5
    iget-object v0, p0, Luu/b$a;->f:LAu/g;

    if-nez v0, :cond_6

    new-instance v0, LAu/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LAu/g;->a:Ljava/lang/Boolean;

    iput-object v1, v0, LAu/g;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Luu/b$a;->f:LAu/g;

    :cond_6
    new-instance v2, Luu/b;

    iget-object v4, p0, Luu/b$a;->a:Lzu/e;

    iget-object v5, p0, Luu/b$a;->b:Lzu/b;

    iget-object v6, p0, Luu/b$a;->c:Lwu/g;

    iget-object v7, p0, Luu/b$a;->d:Lcom/xiaomi/okdownload/core/connection/a$b;

    iget-object v8, p0, Luu/b$a;->g:LCu/b$a;

    iget-object v9, p0, Luu/b$a;->e:LCu/g;

    iget-object v10, p0, Luu/b$a;->f:LAu/g;

    iget-object v3, p0, Luu/b$a;->h:Landroid/content/Context;

    invoke-direct/range {v2 .. v10}, Luu/b;-><init>(Landroid/content/Context;Lzu/e;Lzu/b;Lwu/g;Lcom/xiaomi/okdownload/core/connection/a$b;LCu/b$a;LCu/g;LAu/g;)V

    iget-object v0, p0, Luu/b$a;->c:Lwu/g;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Luu/b$a;->d:Lcom/xiaomi/okdownload/core/connection/a$b;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2
.end method
