.class public final synthetic LA3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/k$g;
.implements Lc5/k$b;
.implements Lcom/google/android/exoplayer2/drm/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/m;->j(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static d(III)Li6/y;
    .locals 1

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Li6/y;->h(III)Li6/x;

    return-object v0
.end method


# virtual methods
.method public b(LO0/k$f;LO0/k;Z)V
    .locals 0

    invoke-interface {p1, p2}, LO0/k$f;->a(LO0/k;)V

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LA3/e0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p0

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804f9

    iput v0, p1, Lc5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lc5/a;->b:I

    const v1, 0x7f141357

    iput v1, p1, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc5/a;->h:Z

    iput-object v1, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lc5/a;->d:I

    iput-object v1, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->j:Z

    iput-boolean p0, p1, Lc5/a;->k:Z

    iput-boolean v0, p1, Lc5/a;->l:Z

    iput-boolean p0, p1, Lc5/a;->m:Z

    return-object p1

    :pswitch_0
    new-instance p0, Lc5/a$a;

    invoke-direct {p0}, Lc5/a$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/h;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/O2;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p0}, Laa/O2;-><init>(IILc5/a$a;)V

    new-instance p1, LA3/b1;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA3/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 0

    return-void
.end method
