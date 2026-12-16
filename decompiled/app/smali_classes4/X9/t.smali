.class public final synthetic LX9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX9/t;->a:I

    iput-object p3, p0, LX9/t;->c:Ljava/lang/Object;

    iput p1, p0, LX9/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LX9/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, LX9/t;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/P;

    iget p0, p0, LX9/t;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX9/t;->c:Ljava/lang/Object;

    check-cast v0, LY/g$e;

    iget p0, p0, LX9/t;->b:I

    invoke-virtual {v0, p0}, LY/g$e;->b(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX9/t;->c:Ljava/lang/Object;

    check-cast v0, LX9/M;

    invoke-virtual {v0}, LX9/M;->yt()V

    new-instance v1, Lmiuix/appcompat/app/L;

    iget-object v2, v0, LX9/M;->R:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/L;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    iget-object v2, v0, LX9/M;->R:Landroid/content/Context;

    iget p0, p0, LX9/t;->b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/L;->v(Ljava/lang/CharSequence;)V

    iget-object p0, v0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/app/L;->n:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    iget-object p0, v0, LX9/M;->b0:Lmiuix/appcompat/app/L;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
