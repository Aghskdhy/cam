.class public final synthetic LA3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/c$b;
.implements Lc5/k$b;
.implements Lbd/l$b;
.implements Lio/reactivex/e;


# direct methods
.method public static d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/Z0;->g(Landroid/view/View;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Lbd/g;)V
    .locals 0

    check-cast p1, Lfc/b;

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 2

    invoke-static {p1}, Lcom/android/camera/data/data/j;->i(I)Z

    move-result p0

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, p0}, La7/k;->B(Z)I

    move-result v0

    invoke-interface {p1, p0}, La7/k;->R(Z)I

    move-result p1

    new-instance v1, Lc5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lc5/a;->a:I

    iput p1, v1, Lc5/a;->b:I

    const p1, 0x7f140d6c

    iput p1, v1, Lc5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lc5/a;->h:Z

    iput-object p1, v1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lc5/a;->d:I

    iput-object p1, v1, Lc5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lc5/a;->j:Z

    iput-boolean p0, v1, Lc5/a;->k:Z

    iput-boolean p1, v1, Lc5/a;->l:Z

    iput-boolean p0, v1, Lc5/a;->m:Z

    return-object v1
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 2

    invoke-static {}, Lj5/i;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA3/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void
.end method
