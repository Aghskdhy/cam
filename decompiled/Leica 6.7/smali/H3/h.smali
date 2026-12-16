.class public final synthetic LH3/h;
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

    iput p2, p0, LH3/h;->a:I

    iput-object p1, p0, LH3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LH3/h;->b:Ljava/lang/Object;

    iget p0, p0, LH3/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    return-void

    :pswitch_0
    check-cast p1, LH3/o;

    invoke-virtual {p1}, LH3/o;->Vs()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
