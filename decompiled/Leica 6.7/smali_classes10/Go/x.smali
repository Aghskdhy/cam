.class public final synthetic LGo/x;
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

    iput p2, p0, LGo/x;->a:I

    iput-object p1, p0, LGo/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LGo/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGo/x;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    invoke-virtual {p0}, Lqh/k;->D()Lbx/j0;

    move-result-object v0

    new-instance v1, Lqh/k$a;

    invoke-direct {v1, v0}, Lqh/k$a;-><init>(Lbx/j0;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ljk/a;->h:Ljk/a;

    iget-object p0, p0, LGo/x;->b:Ljava/lang/Object;

    check-cast p0, Lsi/f;

    iget p0, p0, Lsi/f;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_90:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_270:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_180:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_0:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    :goto_0
    return-object p0

    :pswitch_1
    new-instance v0, LY1/i;

    iget-object p0, p0, LGo/x;->b:Ljava/lang/Object;

    check-cast p0, LY1/j;

    invoke-direct {v0, p0}, LY1/i;-><init>(LY1/j;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LGo/x;->b:Ljava/lang/Object;

    check-cast p0, LTo/j;

    invoke-virtual {p0}, Lqh/k;->u()Lbx/j0;

    move-result-object v0

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, LTo/s;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    invoke-direct {v3, v0, v1, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LTo/t;

    invoke-direct {v2, p0, v4}, LTo/t;-><init>(LTo/j;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object v0

    const-class v1, Ljl/e;

    invoke-virtual {v0, v1}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v0

    check-cast v0, Ljl/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_3

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LTo/w;

    invoke-direct {v2, p0, v4}, LTo/w;-><init>(LTo/j;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_3
    invoke-virtual {p0}, LTo/j;->R()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_4

    new-instance v1, LTo/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LTo/v;-><init>(Lbx/g;I)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, LTo/x;

    invoke-direct {v2, p0, v4}, LTo/x;-><init>(LTo/j;Ltv/e;)V

    invoke-static {v1, v0, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_4
    invoke-virtual {p0}, LTo/j;->S()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Llh/e;->d:Lbx/W;

    if-eqz v0, :cond_5

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LTo/r;

    invoke-direct {v2, p0, v4}, LTo/r;-><init>(LTo/j;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_5
    invoke-virtual {p0}, LTo/j;->R()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_6

    new-instance v1, LTo/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LTo/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LTo/q;

    invoke-direct {v2, p0, v4}, LTo/q;-><init>(LTo/j;Ltv/e;)V

    invoke-static {v0, v1, v4, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_6
    invoke-virtual {p0}, LTo/j;->R()Lkj/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lkj/a;->g:Lbx/X;

    if-eqz v0, :cond_8

    new-instance v1, LTo/z;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LTo/z;-><init>(Lbx/X;I)V

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object v0

    const-class v2, Lxl/o;

    invoke-virtual {v0, v2}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v0

    check-cast v0, Lxl/o;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lqh/k;->s()Lbx/j0;

    move-result-object v2

    new-instance v3, LTo/B;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LTo/B;-><init>(Lbx/j0;I)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v3, LTo/C;

    invoke-direct {v3, v0, v1, v4}, LTo/C;-><init>(Lxl/o;LTo/z;Ltv/e;)V

    invoke-static {v2, p0, v4, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_8
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, LGo/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setUsePackBuffer(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
