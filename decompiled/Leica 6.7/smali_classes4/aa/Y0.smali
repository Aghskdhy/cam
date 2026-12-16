.class public final synthetic Laa/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    iget p0, p0, Laa/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    const v0, 0x7f0806d1

    iput v0, p0, Lc5/l$a;->a:I

    const v0, 0x7f140569

    iput v0, p0, Lc5/l$a;->e:I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/E0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/n3;

    invoke-direct {v1, p0, p1}, Laa/n3;-><init>(Lc5/l$a;I)V

    new-instance p1, LF1/a1;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0}, La7/k;->t()I

    move-result v1

    invoke-interface {v0}, La7/k;->t()I

    move-result v0

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v0

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lc5/l;->a:I

    iput v0, v2, Lc5/l;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lc5/l;->e:I

    const v1, 0x7f140a61

    iput v1, v2, Lc5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lc5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc5/l;->i:Z

    iput v0, v2, Lc5/l;->j:I

    iput-boolean v0, v2, Lc5/l;->k:Z

    iput-boolean v1, v2, Lc5/l;->l:Z

    iput-boolean v1, v2, Lc5/l;->m:Z

    iput-object p1, v2, Lc5/l;->b:[I

    iput-object p0, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
