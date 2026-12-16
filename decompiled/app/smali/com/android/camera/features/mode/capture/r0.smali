.class public final synthetic Lcom/android/camera/features/mode/capture/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/r0;->a:I

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/e;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {p1, v1, v0, p0}, LQ6/e;->t6(ILjava/lang/String;[B)V

    return-void

    :pswitch_0
    check-cast p1, LT6/y0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/r0;->c:Ljava/lang/Object;

    check-cast v0, Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->Q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/r0;->d:Ljava/lang/Object;

    check-cast v1, Ls2/E;

    iget p0, p0, Lcom/android/camera/features/mode/capture/r0;->b:I

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Lci/e;->beauty_fragment_tab_name_makeups:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p0, v2}, LT6/y0;->G4(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
