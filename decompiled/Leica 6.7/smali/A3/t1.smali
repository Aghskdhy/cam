.class public final synthetic LA3/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/t1;->a:I

    iput-object p1, p0, LA3/t1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LA3/t1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/t1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lrh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "thumbnailView"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LJi/a;

    invoke-static {p0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object p0

    new-instance p1, LJi/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LCm/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LCm/d;-><init>(LCm/f;LJi/a;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    const-string/jumbo p1, "shot_thumbnail_gap"

    invoke-virtual {p0, p1}, LI6/r;->g(Ljava/lang/String;)J

    return-void

    :pswitch_0
    check-cast v0, Lgo/d;

    iget-object p0, v0, Lgo/d;->U:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    iget-object p1, v0, Lgo/d;->a0:Lgo/a;

    invoke-virtual {p1, p0}, Lgo/a;->v(Ljava/util/List;)V

    invoke-virtual {v0}, Lgo/d;->Es()V

    iget-object p1, v0, Lgo/d;->V:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgo/d;->Ds(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgo/d;->Es()V

    return-void

    :pswitch_1
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lc5/e;

    check-cast v0, Lw2/u0;

    invoke-direct {v1, v0, p1}, Lc5/e;-><init>(Lw2/u0;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    sget-boolean p0, LP9/H;->n:Z

    check-cast v0, LP9/H;

    invoke-virtual {v0}, LP9/H;->r8()V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
