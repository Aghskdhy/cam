.class public final synthetic LEi/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LEi/r;->a:I

    iput-object p2, p0, LEi/r;->b:Ljava/lang/Object;

    iput-object p3, p0, LEi/r;->c:Ljava/lang/Object;

    iput-object p4, p0, LEi/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LEi/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEi/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LEi/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LEi/r;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p0}, Lcom/android/camera/features/mode/doc/DocModule;->Ss(Lcom/android/camera/features/mode/doc/DocModule;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    const/16 v0, 0x11

    iget-object v1, p0, LEi/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/data/data/b;

    iput v0, v1, Lcom/android/camera/data/data/b;->a:I

    iget-object v0, p0, LEi/r;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/H;

    iget-object p0, p0, LEi/r;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
