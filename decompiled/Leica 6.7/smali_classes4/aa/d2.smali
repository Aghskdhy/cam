.class public final synthetic Laa/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/d2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/d2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/j;->J1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LL2/h;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class v2, Lz7/c;

    invoke-virtual {p0, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA3/l1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA3/l1;-><init>(I)V

    new-instance v3, Laa/B4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Laa/B4;-><init>(ILEv/l;)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v3, Ls2/E0;

    invoke-virtual {p0, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v3, Laa/C4;

    invoke-direct {v3, p1}, Laa/C4;-><init>(I)V

    new-instance p1, Laa/D4;

    invoke-direct {p1, v3}, Laa/D4;-><init>(Laa/C4;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0805a7

    iput v4, v3, Lc5/l;->a:I

    iput v1, v3, Lc5/l;->d:I

    iput v1, v3, Lc5/l;->e:I

    const v4, 0x7f14015b

    iput v4, v3, Lc5/l;->f:I

    const/4 v4, 0x0

    iput-object v4, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v3, Lc5/l;->h:Z

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput p0, v3, Lc5/l;->j:I

    iput-boolean v1, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object v2, v3, Lc5/l;->b:[I

    iput-object p1, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/m;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/K1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA3/K1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA3/L1;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
