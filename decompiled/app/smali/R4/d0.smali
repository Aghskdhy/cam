.class public final synthetic LR4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LR4/d0;->a:I

    iput-object p2, p0, LR4/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, LR4/d0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LR4/d0;->c:Ljava/lang/Object;

    iget-object v3, p0, LR4/d0;->b:Ljava/lang/Object;

    iget p0, p0, LR4/d0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lu6/N;

    iget-boolean p0, v3, Lu6/N;->c:Z

    if-eqz p0, :cond_0

    check-cast v2, LFv/A;

    iget-boolean v2, v2, LFv/A;->a:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x2b

    invoke-interface {p1, v5, p0, v2, v4}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v2, "pref_group_photo_use_first_hint_bool"

    invoke-virtual {p0, v2, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lu6/N;->c:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, LT6/p;->M0()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LT6/p;->gn()V

    :cond_2
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v3, LU5/J;

    invoke-virtual {v3}, LU5/J;->run()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "launchLoginPage result is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GuideDialogManager"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    sget-object p0, LU5/M;->a:Ljava/util/List;

    check-cast v2, Lcom/android/camera/Camera;

    const/16 p0, 0xa8

    invoke-static {p0, v2}, LU5/M;->e(ILcom/android/camera/Camera;)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    const-string p0, "featureUI"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    check-cast v3, LR4/n0;

    invoke-virtual {v3}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v1

    const/16 v3, 0xc40

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v3, v4}, Li6/y;->h(III)Li6/x;

    const/16 v1, 0x15

    const/16 v3, 0xdd3

    invoke-virtual {p0, v1, v3, v4}, Li6/y;->h(III)Li6/x;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v1, v4}, Li6/y;->h(III)Li6/x;

    const/16 v1, 0xf5

    invoke-virtual {p0, v2, v1, v4}, Li6/y;->h(III)Li6/x;

    new-instance v1, Li6/I;

    invoke-direct {v1}, Li6/I;-><init>()V

    iput-object v1, p0, Li6/y;->c:Li6/l;

    iput-boolean v0, p0, Li6/y;->e:Z

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
