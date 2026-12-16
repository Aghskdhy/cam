.class public final synthetic Lk9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lk9/g;->a:I

    iput p1, p0, Lk9/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lk9/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/m;

    const/4 v0, 0x0

    const-string v1, ""

    iget p0, p0, Lk9/g;->b:I

    invoke-static {p1, p0, v0, v1}, LCi/b;->c(Landroid/content/Context;ILI6/a;Ljava/lang/String;)Z

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->yr()Z

    move-result v0

    iget p0, p0, Lk9/g;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LY6/e;->hk(IZ)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
