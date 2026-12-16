.class public final synthetic LC9/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC9/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x3

    iget p0, p0, LC9/a0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmk/i;->M:Z

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF3/f;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LF3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ocr_recognition"

    invoke-static {p0}, Lnk/d;->a(Ljava/lang/String;)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, Li5/T;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LA4/b1;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA4/b1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LD4/m;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, LD4/m;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/v1;

    invoke-direct {p1, v0}, LA3/v1;-><init>(I)V

    new-instance v0, LA3/w1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, LX6/c;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/Q;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LC9/Q;-><init>(I)V

    new-instance v1, LA3/B;

    invoke-direct {v1, p1, v0}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
