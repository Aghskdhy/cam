.class public final synthetic LD4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LD4/k;->a:I

    iput-object p2, p0, LD4/k;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LD4/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LD4/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD4/k;->c:Ljava/lang/Object;

    check-cast v0, Lo6/A;

    iget-boolean p0, p0, LD4/k;->b:Z

    invoke-virtual {v0, p0}, Lo6/A;->a(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LD4/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    iget-boolean p0, p0, LD4/k;->b:Z

    invoke-static {v0, p0}, Lcom/android/camera/fragment/clone/b;->Is(Lcom/android/camera/fragment/clone/b;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
