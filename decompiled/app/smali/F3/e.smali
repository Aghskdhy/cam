.class public final synthetic LF3/e;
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

    iput p1, p0, LF3/e;->a:I

    iput-object p2, p0, LF3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LF3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF3/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    check-cast v0, Lv2/T;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/p;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/p;

    iget-object p0, p0, LF3/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->O(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    iget-object v0, p0, LF3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, LF3/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->eu(Lcom/android/camera/features/mode/cinematic/CinematicModule;Landroid/graphics/Rect;Ln9/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF3/e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    check-cast p1, LT6/u0;

    iget-object p0, p0, LF3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Rs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Point;LT6/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
