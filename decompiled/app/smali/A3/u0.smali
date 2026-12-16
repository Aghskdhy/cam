.class public final synthetic LA3/u0;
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

    iput p2, p0, LA3/u0;->a:I

    iput-object p1, p0, LA3/u0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LA3/u0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LA3/u0;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LUj/e;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LUj/t;

    sget-object p1, LSj/a$b;->a:LSj/a$b;

    invoke-virtual {p0, p1}, LUj/t;->m(LSj/a;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA3/u0;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz p1, :cond_0

    invoke-static {}, LX6/c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
