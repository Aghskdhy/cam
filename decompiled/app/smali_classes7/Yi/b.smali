.class public final synthetic LYi/b;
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

    iput p2, p0, LYi/b;->a:I

    iput-object p1, p0, LYi/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LYi/b;->b:Ljava/lang/Object;

    iget p0, p0, LYi/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Luo/e;->S:LMr/p;

    check-cast p1, Luo/e;

    invoke-virtual {p1}, Luo/e;->dt()V

    return-void

    :pswitch_0
    check-cast p1, LF6/a;

    invoke-virtual {p1}, LF6/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
