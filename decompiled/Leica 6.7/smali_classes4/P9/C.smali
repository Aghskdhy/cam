.class public final synthetic LP9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LP9/C;->a:I

    iput-object p2, p0, LP9/C;->b:Ljava/lang/Object;

    iput-object p3, p0, LP9/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LP9/C;->c:Ljava/lang/Object;

    iget-object v1, p0, LP9/C;->b:Ljava/lang/Object;

    iget p0, p0, LP9/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls2/E0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v1, LT3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe8

    invoke-static {p0}, Ls2/E0;->x(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lz3/c;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LP9/a;

    sget-boolean p0, LP9/H;->n:Z

    check-cast v1, LP9/H;

    check-cast v0, Lc3/c;

    invoke-interface {p1, v0}, LP9/a;->q4(Lc3/c;)V

    invoke-interface {p1}, LP9/a;->F1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, LP9/H;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LP9/E;

    invoke-direct {p1, v1}, LP9/E;-><init>(LP9/H;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    iget-object p1, v1, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
