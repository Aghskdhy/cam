.class public final synthetic Lcom/android/camera/features/mode/capture/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/camera/features/mode/capture/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Luj/a;

    const-string p1, "$this$setState"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/android/camera/features/mode/capture/m;->b:I

    const/16 v6, 0x3b

    invoke-static/range {v1 .. v6}, Luj/a;->b(Luj/a;IIZLjava/util/ArrayList;I)Luj/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 v0, 0x7

    iget p0, p0, Lcom/android/camera/features/mode/capture/m;->b:I

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
