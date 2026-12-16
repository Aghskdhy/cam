.class public final synthetic Laa/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/b2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Laa/b2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LY1/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LY1/g;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LL4/u;

    invoke-direct {p1, v0, v1}, LL4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LXo/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LXo/a;-><init>(I)V

    new-instance v0, LA3/f2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->D0()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_face_centering"

    invoke-static {v1, p0, p1, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
