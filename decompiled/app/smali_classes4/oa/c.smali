.class public final synthetic Loa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Parcelable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Loa/c;->a:I

    iput-object p1, p0, Loa/c;->b:Landroid/os/Parcelable;

    iput-object p2, p0, Loa/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loa/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq4/u;

    iget-object v0, p0, Loa/c;->b:Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Loa/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->xt(Landroid/net/Uri;Ljava/lang/String;Lq4/u;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/c;->b:Landroid/os/Parcelable;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object p0, p0, Loa/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    invoke-interface {p1, v0, p0}, Lpa/t;->k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
