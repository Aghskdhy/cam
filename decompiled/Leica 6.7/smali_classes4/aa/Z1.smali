.class public final synthetic Laa/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/Z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/Z1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/Q1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA3/Q1;-><init>(I)V

    new-instance v0, LA3/R1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/R1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LA3/B0;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/n;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCp/a;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LCp/a;-><init>(I)V

    new-instance v0, LD9/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
