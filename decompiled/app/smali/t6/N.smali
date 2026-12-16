.class public final synthetic Lt6/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lt6/N;->a:I

    iput-object p3, p0, Lt6/N;->c:Ljava/lang/Object;

    iput p1, p0, Lt6/N;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lt6/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "componentDataItem"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v0, "mValue"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lt6/N;->c:Ljava/lang/Object;

    check-cast v0, Lw2/l0;

    iget p0, p0, Lt6/N;->b:I

    invoke-virtual {v0, p0, p1}, Lw2/l0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p0, p1}, Lw2/l0;->t(JII)V

    :cond_0
    return-void

    :pswitch_0
    move-object v3, p1

    check-cast v3, LT6/m1;

    iget-object p1, p0, Lt6/N;->c:Ljava/lang/Object;

    check-cast p1, Lt6/W;

    iget-object p1, p1, Lt6/W;->a:Lcom/android/camera/a;

    iget p0, p0, Lt6/N;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140278

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-wide/16 v5, 0xbb8

    const-string v7, "audio_track_desc"

    invoke-interface/range {v3 .. v8}, LT6/m1;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
