.class public final synthetic LUj/d;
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

    iput p2, p0, LUj/d;->a:I

    iput-object p1, p0, LUj/d;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LUj/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LUj/d;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lfo/A;

    iget-object p1, p0, Lfo/A;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfo/A;->V2()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LUj/d;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LUj/e;

    invoke-virtual {p0}, LUj/e;->Qs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
