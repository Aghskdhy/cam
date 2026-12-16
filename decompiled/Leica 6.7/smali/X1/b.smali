.class public final synthetic LX1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, LX1/b;->a:I

    iput-object p1, p0, LX1/b;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX1/b;->b:Landroid/view/KeyEvent$Callback;

    iget p0, p0, LX1/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, LX1/e;->X:I

    new-instance p0, LF6/d;

    new-instance v1, LCp/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LCp/d;-><init>(I)V

    check-cast v0, LX1/e;

    invoke-direct {p0, v0, v1}, LF6/d;-><init>(LI0/f;LCp/d;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
