.class public final synthetic LT3/c;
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

    iput p1, p0, LT3/c;->a:I

    iput-object p2, p0, LT3/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LT3/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LT3/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LT3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/b;

    iget-object v1, p0, LT3/c;->c:Ljava/lang/Object;

    check-cast v1, Lc6/h;

    iget-object p0, p0, LT3/c;->d:Ljava/lang/Object;

    check-cast p0, Lc6/h;

    invoke-static {v0, v1, p0}, Lcom/android/camera/fragment/b;->vs(Lcom/android/camera/fragment/b;Lc6/h;Lc6/h;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LT3/c;->c:Ljava/lang/Object;

    check-cast v0, LT6/k0;

    iget-object v1, p0, LT3/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LT3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0, v0, v1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Zs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/k0;Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
