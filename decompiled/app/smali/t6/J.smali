.class public final synthetic Lt6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt6/J;->a:I

    iput-object p2, p0, Lt6/J;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt6/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lt6/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object v0, p0, Lt6/J;->b:Ljava/lang/Object;

    check-cast v0, Lu6/B;

    iget-object p0, p0, Lt6/J;->c:Ljava/lang/Object;

    check-cast p0, Ls2/w;

    invoke-static {v0, p0, p1}, Lu6/B;->b(Lu6/B;Ls2/w;LT6/D;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    iget-object v0, p0, Lt6/J;->b:Ljava/lang/Object;

    check-cast v0, Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt6/J;->c:Ljava/lang/Object;

    check-cast p0, LT6/o1;

    if-eqz p0, :cond_1

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-interface {p0, v0}, LT6/o1;->Mb(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140cf1

    invoke-interface {p1, p0, v1, v0}, LT6/m1;->nh(IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
