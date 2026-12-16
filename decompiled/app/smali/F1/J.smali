.class public final synthetic LF1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LF1/J;->a:I

    iput-boolean p1, p0, LF1/J;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0xa0

    iget-boolean v1, p0, LF1/J;->b:Z

    iget p0, p0, LF1/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb6

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v2

    new-instance v3, Li6/y;

    invoke-direct {v3}, Li6/y;-><init>()V

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3, p0, v0, v1}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/v0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA4/v0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v3, p0, v0, v1}, Li6/y;->h(III)Li6/x;

    invoke-static {}, LT6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF1/F1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/y0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LQ4/i;->d(Lcom/android/camera/data/data/c;)LQ4/i;

    move-result-object p0

    iput-object p0, v3, Li6/y;->c:Li6/l;

    invoke-interface {p1, v3}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    invoke-static {p1, v1}, Lcom/android/camera/module/Camera2Module;->Ko(LT6/d;Z)V

    return-void

    :pswitch_1
    check-cast p1, Ls2/s;

    if-eqz v1, :cond_2

    const-string p0, "ON"

    goto :goto_1

    :cond_2
    const-string p0, "OFF"

    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-interface {p1, v0, v1}, LT6/D;->Wb(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
