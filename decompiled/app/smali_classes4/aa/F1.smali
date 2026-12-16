.class public final synthetic Laa/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/F1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget p0, p0, Laa/F1;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, v3, [I

    new-array p1, v3, [Ljava/lang/String;

    sget-object v3, La7/j;->a:La7/k;

    invoke-interface {v3}, La7/k;->t()I

    move-result v3

    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lc5/l;->a:I

    iput v2, v4, Lc5/l;->d:I

    iput v2, v4, Lc5/l;->e:I

    const v3, 0x7f140a61

    iput v3, v4, Lc5/l;->f:I

    iput-object v1, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v4, Lc5/l;->h:Z

    iput-boolean v0, v4, Lc5/l;->i:Z

    iput v2, v4, Lc5/l;->j:I

    iput-boolean v2, v4, Lc5/l;->k:Z

    iput-boolean v0, v4, Lc5/l;->l:Z

    iput-boolean v0, v4, Lc5/l;->m:Z

    iput-object p0, v4, Lc5/l;->b:[I

    iput-object p1, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/K;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/g3;

    invoke-direct {v1, p0, p1}, Laa/g3;-><init>(Lc5/l$a;I)V

    new-instance p1, LA3/r0;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LA3/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-array p0, v3, [I

    new-array p1, v3, [Ljava/lang/String;

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->M()Z

    move-result v3

    invoke-static {}, LT6/e0;->a()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Laa/U4;->i:Laa/U4;

    new-instance v5, LF1/J1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LF1/J1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    sget-object v4, La7/j;->a:La7/k;

    invoke-interface {v4}, La7/k;->K()I

    move-result v4

    new-instance v5, Lc5/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lc5/l;->a:I

    iput v2, v5, Lc5/l;->d:I

    iput v2, v5, Lc5/l;->e:I

    const v4, 0x7f14148b

    iput v4, v5, Lc5/l;->f:I

    iput-object v1, v5, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v5, Lc5/l;->h:Z

    iput-boolean v0, v5, Lc5/l;->i:Z

    iput v3, v5, Lc5/l;->j:I

    iput-boolean v2, v5, Lc5/l;->k:Z

    iput-boolean v2, v5, Lc5/l;->l:Z

    iput-boolean v0, v5, Lc5/l;->m:Z

    iput-object p0, v5, Lc5/l;->b:[I

    iput-object p1, v5, Lc5/l;->c:[Ljava/lang/String;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
