.class public final synthetic LDc/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f$a;
.implements Lc5/k$b;
.implements Lbd/l$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LDc/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfc/b$a;Z)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LDc/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    mul-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Lio/reactivex/q;->b(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/observable/g;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LDc/V;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lm7/a;->h()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->H(I)Z

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0808a3

    iput v1, v0, Lc5/a;->a:I

    const v1, 0x7f1300b3

    iput v1, v0, Lc5/a;->b:I

    const v1, 0x7f140635

    iput v1, v0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc5/a;->h:Z

    iput-object v1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object v1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Lc5/a;->j:Z

    iput-boolean p1, v0, Lc5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lc5/a;->l:Z

    iput-boolean p1, v0, Lc5/a;->m:Z

    return-object v0

    :pswitch_0
    new-instance p0, Lc5/a$a;

    invoke-direct {p0}, Lc5/a$a;-><init>()V

    const v0, 0x7f0806d1

    iput v0, p0, Lc5/a$a;->a:I

    const v0, 0x7f140569

    iput v0, p0, Lc5/a$a;->c:I

    iput v0, p0, Lc5/a$a;->d:I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/E0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/e3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Laa/e3;-><init>(IILc5/a$a;)V

    new-instance p1, LG4/g;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LG4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)Lec/f;
    .locals 6

    const-string v0, ""

    const/4 v1, 0x1

    const/16 v2, 0x24

    const/4 v3, 0x0

    iget p0, p0, LDc/V;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lne/t;->b:Lne/t$b;

    sget-object v4, Lne/K;->e:Lne/K;

    goto :goto_0

    :cond_0
    sget-object v5, Lec/H;->W:LI2/a;

    invoke-static {v5, v4}, Lbd/a;->a(Lec/f$a;Ljava/util/ArrayList;)Lne/K;

    move-result-object v4

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LDc/W;

    new-array v5, v3, [Lec/H;

    invoke-virtual {v4, v5}, Lne/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lec/H;

    invoke-direct {v0, p0, v4}, LDc/W;-><init>(Ljava/lang/String;[Lec/H;)V

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LYc/A;

    array-length v1, p0

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance v1, Lpe/b$a;

    array-length v2, p0

    invoke-direct {v1, v3, v2, p0}, Lpe/b$a;-><init>(II[I)V

    move-object p0, v1

    :goto_1
    invoke-direct {p1, v0, p0}, LYc/A;-><init>(LDc/W;Ljava/util/List;)V

    return-object p1

    :pswitch_0
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lne/t;->b:Lne/t$b;

    sget-object p0, Lne/K;->e:Lne/K;

    goto :goto_2

    :cond_2
    sget-object v4, Lec/H;->W:LI2/a;

    invoke-static {v4, p0}, Lbd/a;->a(Lec/f$a;Ljava/util/ArrayList;)Lne/K;

    move-result-object p0

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LDc/W;

    new-array v1, v3, [Lec/H;

    invoke-virtual {p0, v1}, Lne/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lec/H;

    invoke-direct {v0, p1, p0}, LDc/W;-><init>(Ljava/lang/String;[Lec/H;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
