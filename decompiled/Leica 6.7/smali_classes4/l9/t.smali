.class public final synthetic Ll9/t;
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

    iput p2, p0, Ll9/t;->a:I

    iput p1, p0, Ll9/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ll9/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/e0;

    const/16 v0, 0xaf

    iget p0, p0, Ll9/t;->b:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ls2/e0;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ls2/e0;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/Q;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA4/Q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd1

    invoke-static {p0, v0}, Lba/M;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ls2/e0;->getComponentValue(I)Ljava/lang/String;

    invoke-virtual {p1, p0}, Ls2/e0;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REARx7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lw2/C0;->N(Z)V

    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/M;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/android/camera/features/mode/capture/M;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/A0;

    invoke-direct {v1, p1, p0}, Lt6/A0;-><init>(Ls2/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    iget p0, p0, Ll9/t;->b:I

    invoke-interface {p1, p0}, LY6/e;->xd(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
