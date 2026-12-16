.class public final synthetic Lf3/Q;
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

    iput p1, p0, Lf3/Q;->a:I

    iput-object p2, p0, Lf3/Q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf3/Q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lf3/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lf3/Q;->b:Ljava/lang/Object;

    check-cast v0, Ly2/b;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/p;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/p;

    iget-object p0, p0, Lf3/Q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->O(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object v0

    iget-object v1, p0, Lf3/Q;->b:Ljava/lang/Object;

    check-cast v1, Lg3/l;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lf3/Q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, Lf3/W;->a(Landroid/util/Size;)V

    invoke-interface {p1}, Lf3/W;->c()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
