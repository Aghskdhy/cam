.class public final synthetic Lo6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo6/E;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/X;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo6/E;ILcom/android/camera/module/X;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/D;->a:Lo6/E;

    iput p2, p0, Lo6/D;->b:I

    iput-object p3, p0, Lo6/D;->c:Lcom/android/camera/module/X;

    iput p4, p0, Lo6/D;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT6/Z;

    iget-object v0, p0, Lo6/D;->a:Lo6/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lo6/D;->b:I

    invoke-interface {p1, v1}, LT6/Z;->qn(I)V

    invoke-interface {p1}, LT6/Z;->dm()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo6/D;->c:Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ln9/g0;->e(Z)V

    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LF1/P1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF1/P1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LEi/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LEi/f;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/J0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA4/J0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lfo/B;

    iget p0, p0, Lo6/D;->d:I

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lfo/B;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
