.class public final synthetic LI4/m;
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

    iput p1, p0, LI4/m;->a:I

    iput-object p2, p0, LI4/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LI4/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LI4/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/p;

    iget-object v0, p0, LI4/m;->b:Ljava/lang/Object;

    check-cast v0, Lu6/B;

    iget-object p0, p0, LI4/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0, p0, p1}, Lu6/B;->a(Lu6/B;Lcom/android/camera/features/mode/pixel/PixelModule;LT6/p;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/16 v0, 0xa5

    iget-object v1, p0, LI4/m;->b:Ljava/lang/Object;

    check-cast v1, Lw2/D;

    iget-object p0, p0, LI4/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/O0;

    iget-object v0, p0, LI4/m;->b:Ljava/lang/Object;

    check-cast v0, LI4/u;

    iget-object p0, p0, LI4/m;->c:Ljava/lang/Object;

    check-cast p0, Lw2/E0;

    invoke-static {v0, p0, p1}, LI4/u;->Is(LI4/u;Lw2/E0;LT6/O0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
