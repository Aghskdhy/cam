.class public final synthetic Loa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loa/l;->a:I

    iput-object p1, p0, Loa/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loa/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loa/l;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ltm/a;

    iget-object v0, v0, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->H0:Z

    if-eqz v0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    iget-object p0, p0, Lom/e;->g:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm/d;

    iget-boolean p0, p0, Lpm/d;->e:Z

    if-eqz p0, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_1
    invoke-static {}, LF1/x3;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/x3;->i(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->f()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->d()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lpa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loa/l;->b:Ljava/lang/Object;

    check-cast p0, Lpa/O;

    invoke-interface {p1, p0}, Lpa/t;->d0(Lpa/O;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
