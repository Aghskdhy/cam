.class public final synthetic LW9/g;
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

    iput p2, p0, LW9/g;->a:I

    iput-object p1, p0, LW9/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LW9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DollyProcessView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/DollyProcessView;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object p0, p0, LW9/g;->b:Ljava/lang/Object;

    check-cast p0, LW9/h;

    iput-boolean p1, p0, LW9/h;->d:Z

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object p1, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p1}, LV9/b;->r()V

    iget-object p1, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p1}, LV9/b;->v()V

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->o()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
