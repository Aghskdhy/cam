.class public final synthetic LTl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTl/a;->a:I

    iput-object p1, p0, LTl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LTl/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyj/e;

    iget-object p0, p0, LTl/a;->b:Ljava/lang/Object;

    check-cast p0, Lxj/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lxj/d;->Ls()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lyj/a;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput v2, v0, Lyj/c;->g:I

    return-object v0

    :pswitch_0
    iget-object p0, p0, LTl/a;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lqh/k$j;

    iget-object v1, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v0, v1, p0}, Lqh/k$j;-><init>(Lbx/k0;Lqh/k;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LTl/a;->b:Ljava/lang/Object;

    check-cast p0, LTl/d;

    iget v0, p0, LTl/d;->a:I

    iget-object p0, p0, LTl/d;->b:LLr/o;

    const-string v1, "sceneType"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    sget-object v2, LLr/o;->a:LLr/o;

    if-eq p0, v2, :cond_0

    new-instance v1, LUl/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_0
    if-ne v0, v1, :cond_1

    new-instance v1, LUl/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0xa9

    if-eq v0, v2, :cond_9

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_9

    const/16 v2, 0xce

    if-eq v0, v2, :cond_9

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_9

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_9

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_9

    const/16 v2, 0xac

    if-eq v0, v2, :cond_9

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0xa3

    if-ne v0, v2, :cond_3

    new-instance v1, LUl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const/16 v3, 0xab

    if-ne v0, v3, :cond_4

    new-instance v1, LUl/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    const/16 v3, 0xa7

    if-ne v0, v3, :cond_5

    new-instance v1, LUl/e;

    invoke-direct {v1, v2}, LUl/e;-><init>(I)V

    goto :goto_1

    :cond_5
    const/16 v2, 0xb4

    if-ne v0, v2, :cond_6

    new-instance v2, LUl/e;

    invoke-direct {v2, v1}, LUl/e;-><init>(I)V

    move-object v1, v2

    goto :goto_1

    :cond_6
    const/16 v1, 0xbc

    if-ne v0, v1, :cond_7

    new-instance v1, LUl/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    const/16 v1, 0xba

    if-ne v0, v1, :cond_8

    new-instance v1, LUl/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_8
    new-instance v1, LUl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_9
    :goto_0
    new-instance v1, LUl/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, LFv/F;->a:LFv/G;

    invoke-virtual {v3, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    invoke-interface {v2}, LMv/c;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create: modeType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:StrategyFactory"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
