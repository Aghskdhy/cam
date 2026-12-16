.class public Lj/b/b$d;
.super Ljava/lang/Object;
.source "Folme.java"

# interfaces
.implements Lj/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lj/b/i;

.field private b:Lj/b/k;

.field private c:Lj/b/m;

.field private d:Lj/b/g;

.field private e:Lj/b/d;

.field private f:[Lj/b/c;


# direct methods
.method private varargs constructor <init>([Lj/b/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj/b/b$d;->f:[Lj/b/c;

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lj/b/b;->a(Z)V

    .line 5
    invoke-static {}, Lj/b/b;->b()V

    return-void
.end method

.method public synthetic constructor <init>([Lj/b/c;Lj/b/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/b/b$d;-><init>([Lj/b/c;)V

    return-void
.end method


# virtual methods
.method public a()Lj/b/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/b$d;->b:Lj/b/k;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/g;

    iget-object v1, p0, Lj/b/b$d;->f:[Lj/b/c;

    invoke-direct {v0, v1}, Lj/b/q/g;-><init>([Lj/b/c;)V

    .line 3
    new-instance v1, Lj/b/q/d;

    invoke-direct {v1}, Lj/b/q/d;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lj/b/q/g;->a2(Lj/b/q/d;)V

    .line 5
    iput-object v0, p0, Lj/b/b$d;->b:Lj/b/k;

    .line 6
    :cond_0
    iget-object p0, p0, Lj/b/b$d;->b:Lj/b/k;

    return-object p0
.end method

.method public b()Lj/b/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/b$d;->e:Lj/b/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/c;

    iget-object v1, p0, Lj/b/b$d;->f:[Lj/b/c;

    invoke-direct {v0, v1}, Lj/b/q/c;-><init>([Lj/b/c;)V

    iput-object v0, p0, Lj/b/b$d;->e:Lj/b/d;

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/b$d;->e:Lj/b/d;

    return-object p0
.end method

.method public c()Lj/b/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/b$d;->d:Lj/b/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/e;

    iget-object v1, p0, Lj/b/b$d;->f:[Lj/b/c;

    invoke-direct {v0, v1}, Lj/b/q/e;-><init>([Lj/b/c;)V

    iput-object v0, p0, Lj/b/b$d;->d:Lj/b/g;

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/b$d;->d:Lj/b/g;

    return-object p0
.end method

.method public d()Lj/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/b$d;->a:Lj/b/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/b/b$d;->f:[Lj/b/c;

    invoke-static {v0}, Lj/b/q/k;->a([Lj/b/c;)Lj/b/q/i;

    move-result-object v0

    iput-object v0, p0, Lj/b/b$d;->a:Lj/b/i;

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/b$d;->a:Lj/b/i;

    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/b$d;->b:Lj/b/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lj/b/h;->h()V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/b$d;->c:Lj/b/m;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lj/b/h;->h()V

    .line 5
    :cond_1
    iget-object v0, p0, Lj/b/b$d;->a:Lj/b/i;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lj/b/h;->h()V

    .line 7
    :cond_2
    iget-object p0, p0, Lj/b/b$d;->d:Lj/b/g;

    if-eqz p0, :cond_3

    .line 8
    invoke-interface {p0}, Lj/b/h;->h()V

    :cond_3
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/b$d;->b:Lj/b/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-interface {v0, v2}, Lj/b/e;->y([Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/b$d;->c:Lj/b/m;

    if-eqz v0, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-interface {v0, v2}, Lj/b/e;->y([Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lj/b/b$d;->a:Lj/b/i;

    if-eqz v0, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-interface {v0, v2}, Lj/b/e;->y([Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object p0, p0, Lj/b/b$d;->d:Lj/b/g;

    if-eqz p0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    invoke-interface {p0, v0}, Lj/b/e;->y([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public visible()Lj/b/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/b$d;->c:Lj/b/m;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lj/b/q/h;

    iget-object v1, p0, Lj/b/b$d;->f:[Lj/b/c;

    invoke-direct {v0, v1}, Lj/b/q/h;-><init>([Lj/b/c;)V

    iput-object v0, p0, Lj/b/b$d;->c:Lj/b/m;

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/b$d;->c:Lj/b/m;

    return-object p0
.end method
