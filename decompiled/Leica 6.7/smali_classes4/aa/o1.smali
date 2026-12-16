.class public final synthetic Laa/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 7

    iget p0, p0, Laa/o1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/z3;

    invoke-direct {v1, p0, p1}, Laa/z3;-><init>(Lc5/l$a;I)V

    new-instance p1, LA3/Y2;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/u0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/u0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iget-boolean v3, p0, Lw2/u0;->a:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw2/u0;->o()Z

    move-result v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Lw2/u0;->getValueContentDescription(I)I

    move-result p0

    invoke-static {}, Lg2/b;->f()Z

    move-result p1

    new-instance v6, Lc5/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lc5/l;->a:I

    iput v5, v6, Lc5/l;->d:I

    iput v5, v6, Lc5/l;->e:I

    iput p0, v6, Lc5/l;->f:I

    const/4 p0, 0x0

    iput-object p0, v6, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lc5/l;->h:Z

    iput-boolean v4, v6, Lc5/l;->i:Z

    iput v3, v6, Lc5/l;->j:I

    iput-boolean v5, v6, Lc5/l;->k:Z

    iput-boolean v4, v6, Lc5/l;->l:Z

    iput-boolean p1, v6, Lc5/l;->m:Z

    iput-object v1, v6, Lc5/l;->b:[I

    iput-object v0, v6, Lc5/l;->c:[Ljava/lang/String;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
