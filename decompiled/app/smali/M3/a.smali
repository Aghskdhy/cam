.class public final synthetic LM3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    iget p0, p0, LM3/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/H;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/r2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Laa/r2;-><init>(Lc5/l$a;II)V

    new-instance p1, LA3/S0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/U;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/h3;

    invoke-direct {v1, p0, p1}, Laa/h3;-><init>(Lc5/l$a;I)V

    new-instance p1, LD9/i;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, LD9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f0804d4

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v0

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0804d3

    iput v2, v1, Lc5/l;->a:I

    iput v0, v1, Lc5/l;->d:I

    const/4 v0, 0x0

    iput v0, v1, Lc5/l;->e:I

    const v2, 0x7f14006b

    iput v2, v1, Lc5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v0, v1, Lc5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc5/l;->i:Z

    iput v0, v1, Lc5/l;->j:I

    iput-boolean v0, v1, Lc5/l;->k:Z

    iput-boolean v2, v1, Lc5/l;->l:Z

    iput-boolean v2, v1, Lc5/l;->m:Z

    iput-object p1, v1, Lc5/l;->b:[I

    iput-object p0, v1, Lc5/l;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
