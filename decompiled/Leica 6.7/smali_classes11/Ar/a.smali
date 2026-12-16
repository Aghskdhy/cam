.class public final synthetic LAr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LAr/a;->a:I

    iput-object p1, p0, LAr/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LAr/a;->b:Landroidx/fragment/app/Fragment;

    iget p0, p0, LAr/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lln/m;

    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    sget-object p1, Lpn/a$i;->a:Lpn/a$i;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    return-void

    :pswitch_0
    check-cast p1, LAr/c;

    iget-object p0, p1, LAr/c;->c:LAr/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LAr/f;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
