.class public final synthetic LF1/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;
.implements Lvc/r$f;


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-virtual {v0, p0, p1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    sget-object p0, La7/j;->a:La7/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result v0

    invoke-interface {p0, v0}, La7/k;->t0(Z)I

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/E;->U(I)Z

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/a;->a:I

    iput p0, v0, Lc5/a;->b:I

    const p0, 0x7f14057c

    iput p0, v0, Lc5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc5/a;->h:Z

    iput-object p0, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object p0, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/a;->j:Z

    iput-boolean p1, v0, Lc5/a;->k:Z

    iput-boolean v1, v0, Lc5/a;->l:Z

    iput-boolean p1, v0, Lc5/a;->m:Z

    return-object v0
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvc/n;

    iget-object p0, p1, Lvc/n;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
