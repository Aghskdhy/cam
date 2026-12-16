.class public final synthetic LI3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, LI3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf3/g;

    invoke-static {}, Lg3/j;->i()Lg3/j;

    move-result-object p0

    iget-object p0, p0, Lg3/j;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lf3/w;

    invoke-direct {v0, p1}, Lf3/w;-><init>(Lf3/g;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LZ8/a;

    iget-object p0, p1, LZ8/a;->c:Ljava/lang/String;

    const-string p1, "foreground"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Rs([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
