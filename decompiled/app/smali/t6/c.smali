.class public final synthetic Lt6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt6/W;


# direct methods
.method public synthetic constructor <init>(Lt6/W;I)V
    .locals 0

    iput p2, p0, Lt6/c;->a:I

    iput-object p1, p0, Lt6/c;->b:Lt6/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lt6/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln9/f;

    const/4 p1, 0x1

    iget-object p0, p0, Lt6/c;->b:Lt6/W;

    invoke-virtual {p0, p1}, Lt6/W;->Y1(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/X;

    iget-object p0, p0, Lt6/c;->b:Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    iget-object v0, p0, Lt6/W;->a:Lcom/android/camera/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "configUseGuide="

    const-string v1, "ConfigChangeImpl"

    invoke-static {p1, v0, v1}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-static {p0, p1}, LJ2/m;->b(Landroidx/fragment/app/m;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt6/W;->j3()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
