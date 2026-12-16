.class public final synthetic LA3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/s;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    iput p2, p0, LA3/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/W;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA3/W;->a:I

    iput-object p1, p0, LA3/W;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA3/W;->b:Ljava/lang/Object;

    iget p0, p0, LA3/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/u0;

    check-cast v2, Lt8/f;

    invoke-interface {p1, v2}, LT6/u0;->B8(Lt8/f;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    check-cast v2, Lt6/W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object p0

    iget-boolean p0, p0, Lw2/A;->a:Z

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object v3

    iget-object v3, v3, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lf3/o;

    invoke-direct {v4, v1}, Lf3/o;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    sget-object v4, LQ6/i$a;->a:LQ6/i;

    const-class v5, LT6/e1;

    invoke-virtual {v4, v5}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/x0;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LA4/x0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lt6/W;->sd()I

    move-result v5

    const/16 v6, 0xcc

    if-eq v5, v6, :cond_0

    invoke-virtual {v2}, Lt6/W;->sd()I

    move-result v2

    const/16 v5, 0xce

    if-ne v2, v5, :cond_4

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->I0()Z

    move-result v5

    const/16 v6, 0xde

    if-eqz v5, :cond_1

    if-eqz p0, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    invoke-interface {p1, v6, v1}, LT6/m1;->aq(IZ)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v6, v0}, LT6/m1;->aq(IZ)V

    :goto_0
    invoke-virtual {v2}, LTe/b;->I0()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p0, :cond_4

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object p0

    iget p0, p0, Lw2/A;->b:I

    invoke-static {p0}, LE0/e;->c(I)I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f140691

    goto :goto_2

    :cond_3
    :goto_1
    const p0, 0x7f14068f

    :goto_2
    invoke-interface {p1, v0, p0}, LT6/m1;->O6(II)V

    :cond_4
    return-void

    :pswitch_1
    check-cast v2, LY1/f;

    invoke-virtual {v2, p1}, LY1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LT6/E;

    check-cast v2, Lk9/l;

    iget p0, v2, Lk9/l;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/E;->pq(Ljava/lang/Float;)V

    return-void

    :pswitch_3
    check-cast p1, Lg3/n;

    iget-object p0, p1, Lg3/n;->c:Lg3/m;

    check-cast v2, Lf3/f;

    invoke-virtual {v2, p0, v0}, Lf3/f;->q(Lg3/m;Z)V

    return-void

    :pswitch_4
    check-cast v2, LX5/c;

    invoke-virtual {v2, p1}, LX5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Td(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast p1, Ls2/E0;

    check-cast v2, Lcom/android/camera/features/mode/capture/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p1, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LTe/b;->e2()V

    :cond_5
    return-void

    :pswitch_7
    check-cast v2, LY1/f;

    invoke-virtual {v2, p1}, LY1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Laa/Z2;

    invoke-virtual {v2, p1}, Laa/Z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->p0:I

    check-cast v2, LRn/a;

    invoke-virtual {v2, p1}, LRn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/V0;

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v2}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_b
    check-cast v2, LA4/v1;

    check-cast p1, LT6/r;

    invoke-static {v2, p1}, LA4/v1;->Is(LA4/v1;LT6/r;)V

    return-void

    :pswitch_c
    check-cast v2, LA3/V;

    invoke-virtual {v2, p1}, LA3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
