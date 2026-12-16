.class public final synthetic Laa/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa/s3;->a:I

    iput-object p2, p0, Laa/s3;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/s3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/s3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "WmFragmentSignatureCrop"

    const-string v1, "Error in audit process: "

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Laa/s3;->b:Ljava/lang/Object;

    check-cast p1, Lz5/d;

    iget-object p0, p0, Laa/s3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lz5/d;->vs(Landroid/net/Uri;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/m;

    iget-object v0, p0, Laa/s3;->b:Ljava/lang/Object;

    check-cast v0, Lv2/u;

    iget-object p0, p0, Laa/s3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lv2/u;->w(Lv2/u;Ljava/util/List;Ls2/m;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ls2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Laa/s3;->c:Ljava/lang/Object;

    check-cast p1, LFv/A;

    iget-boolean p1, p1, LFv/A;->a:Z

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0, p1}, La7/k;->J0(Z)I

    move-result p1

    iget-object p0, p0, Laa/s3;->b:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    if-eqz p1, :cond_0

    iput p1, p0, Lc5/l$a;->d:I

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
