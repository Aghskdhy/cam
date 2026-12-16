.class public final synthetic Lcom/android/camera/features/mode/underwater/h;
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

    iput p1, p0, Lcom/android/camera/features/mode/underwater/h;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/underwater/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/underwater/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/underwater/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu2/g;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/h;->c:Ljava/lang/Object;

    check-cast p0, Lv2/u;

    invoke-static {v0, p0, p1}, Lv2/u;->N(Ljava/util/List;Lv2/u;Lu2/g;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    check-cast p1, LT6/C0;

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/h;->b:Ljava/lang/Object;

    check-cast p0, Ls2/B0;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->at(Ls2/B0;Lcom/android/camera/features/mode/underwater/UnderwaterModule;LT6/C0;)Lpv/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
