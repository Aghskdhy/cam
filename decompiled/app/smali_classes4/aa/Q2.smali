.class public final synthetic Laa/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Laa/Q2;->a:I

    iput-object p3, p0, Laa/Q2;->c:Ljava/lang/Object;

    iput-object p4, p0, Laa/Q2;->d:Ljava/lang/Object;

    iput p1, p0, Laa/Q2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Laa/Q2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LZm/b;

    if-eqz v1, :cond_1

    iget-object p1, p0, Laa/Q2;->d:Ljava/lang/Object;

    check-cast p1, Lgn/Z;

    iget-object p1, p1, Lgn/Z;->r:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgh/a;->getVideoQuality()I

    move-result p1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    iget p1, v1, LZm/b;->c:I

    goto :goto_0

    :goto_1
    iget-object p1, v1, LZm/b;->d:LZm/f;

    new-instance v5, LZm/f;

    iget v8, p1, LZm/f;->c:I

    iget-boolean v9, p1, LZm/f;->d:Z

    iget v6, p0, Laa/Q2;->b:I

    iget v7, p1, LZm/f;->b:I

    iget-boolean v10, p1, LZm/f;->e:Z

    iget-boolean v11, p1, LZm/f;->f:Z

    invoke-direct/range {v5 .. v11}, LZm/f;-><init>(IIIZZZ)V

    const/4 v6, 0x1

    iget-object p0, p0, Laa/Q2;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LZm/b;->a(LZm/b;LZm/a;Ljava/lang/String;ILZm/f;I)LZm/b;

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Ls2/Y;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v0

    iget-object v1, p0, Laa/Q2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object p0, p0, Laa/Q2;->c:Ljava/lang/Object;

    check-cast p0, Laa/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/w4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Laa/w4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LF4/a;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LF4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/v4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Laa/v4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC9/t;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_4
    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_5

    new-instance v0, LA3/B0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget p0, p0, Laa/Q2;->b:I

    invoke-virtual {p1, p0}, Ls2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ls2/Y;->m(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_4

    :cond_6
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD9/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD9/m;-><init>(I)V

    new-instance v2, LA3/P0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LA3/P0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/x4;

    invoke-direct {v1, p1, p0}, Laa/x4;-><init>(Ls2/Y;I)V

    new-instance p0, LA3/S0;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p1}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
