.class public final synthetic LH3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/j;->a:I

    iput-object p1, p0, LH3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LH3/j;->b:Ljava/lang/Object;

    iget p0, p0, LH3/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/DatePickerPanel;->o:I

    check-cast v0, Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    return-void

    :pswitch_0
    check-cast v0, Lfo/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance p1, Lfo/h;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lfo/h;-><init>(Lfo/e;Ltv/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void

    :pswitch_1
    check-cast v0, LH3/o;

    invoke-static {v0, p1}, LH3/o;->Is(LH3/o;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
