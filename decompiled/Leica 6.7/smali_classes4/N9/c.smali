.class public final synthetic LN9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LN9/c;->a:I

    iput-object p1, p0, LN9/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LN9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    const-string/jumbo v0, "watermark_on"

    iget-object p0, p0, LN9/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "true"

    goto :goto_0

    :cond_0
    const-string p0, "false"

    :goto_0
    const/16 v0, 0xb8

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LN9/c;->b:Ljava/lang/String;

    check-cast p1, Ln9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->Zt(Ljava/lang/String;Ln9/a;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/16 v0, 0xb9

    iget-object p0, p0, LN9/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
