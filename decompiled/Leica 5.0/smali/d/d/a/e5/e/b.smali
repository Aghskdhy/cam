.class public abstract Ld/d/a/e5/e/b;
.super Ld/d/a/e5/e/c;
.source "ASDHandler.java"


# static fields
.field private static final e:Ljava/lang/String; = "ASDHandler"


# instance fields
.field private f:I

.field private g:Ld/d/a/e5/f/a;

.field public h:Landroid/content/Context;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/d/a/e5/d/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isConsume",
            "context",
            "spots"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/e5/e/c;-><init>(Z)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld/d/a/e5/e/b;->g:Ld/d/a/e5/f/a;

    .line 3
    iput-object p1, p0, Ld/d/a/e5/e/b;->h:Landroid/content/Context;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/d/a/e5/e/b;->i:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Ld/d/a/e5/e/b;->h:Landroid/content/Context;

    .line 6
    new-instance p1, Ld/d/a/e5/d/b;

    invoke-direct {p1}, Ld/d/a/e5/d/b;-><init>()V

    iput-object p1, p0, Ld/d/a/e5/e/c;->d:Ld/d/a/e5/d/c;

    .line 7
    iput p3, p0, Ld/d/a/e5/e/b;->f:I

    return-void
.end method

.method public static synthetic f(Ld/d/a/e5/e/b;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/e5/e/b;->f:I

    return p0
.end method

.method public static synthetic g(Ld/d/a/e5/e/b;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/d/a/e5/e/b;->f:I

    return p1
.end method

.method public static synthetic h(Ld/d/a/e5/e/b;Ld/d/a/e5/d/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/e5/e/b;->l(Ld/d/a/e5/d/l;)V

    return-void
.end method

.method private i()Ld/d/a/e5/f/a;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/e5/e/b$a;

    invoke-direct {v0, p0}, Ld/d/a/e5/e/b$a;-><init>(Ld/d/a/e5/e/b;)V

    return-object v0
.end method

.method private k(Ld/d/a/e5/f/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/b;->impl2()Ld/d/a/l6/g/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/b;->i1(Ld/d/a/e5/f/a;)V

    :cond_0
    return-void
.end method

.method private l(Ld/d/a/e5/d/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/a;->impl2()Ld/d/a/l6/g/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/d/a/l6/g/a;->ld(Ld/d/a/e5/d/l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ld/d/a/e5/d/l;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASDHandler findWatermark mASDListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/d/a/e5/e/b;->g:Ld/d/a/e5/f/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ASDHandler"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/d/a/l5/e/m/v;->x(Z)V

    .line 3
    iget-object v0, p0, Ld/d/a/e5/e/b;->g:Ld/d/a/e5/f/a;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Ld/d/a/e5/e/b;->i()Ld/d/a/e5/f/a;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/e5/e/b;->g:Ld/d/a/e5/f/a;

    .line 5
    invoke-direct {p0, v0}, Ld/d/a/e5/e/b;->k(Ld/d/a/e5/f/a;)V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/d/a/e5/e/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/d/a/e5/e/b;->j()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/e5/e/b;->i:Ljava/util/ArrayList;

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findWatermark mList.size() = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/e5/e/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget v0, p0, Ld/d/a/e5/e/b;->f:I

    invoke-static {v0}, Ld/d/a/e5/b/a;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Ld/d/a/e5/e/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/e5/d/l;

    .line 12
    invoke-virtual {v2}, Ld/d/a/e5/d/l;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "ASD watermark null"

    .line 13
    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/e5/d/l;",
            ">;"
        }
    .end annotation
.end method
