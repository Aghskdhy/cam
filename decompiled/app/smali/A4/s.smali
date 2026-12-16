.class public final synthetic LA4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 7

    iget p0, p0, LA4/s;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/o0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/r2;

    invoke-direct {v1, p1, p0}, Laa/r2;-><init>(ILc5/l$a;)V

    new-instance p1, LA3/S0;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/e0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/D3;

    invoke-direct {v1, p0, p1}, Laa/D3;-><init>(Lc5/l$a;I)V

    new-instance p1, LA3/P1;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LA3/P1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    iget-boolean p0, p0, Lu2/j;->n:Z

    if-eqz p0, :cond_0

    const v0, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v0, 0x7f140058

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1407fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v1, v2, v0}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX6/c;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX6/c;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    const/16 v4, 0xcc

    if-eq p1, v4, :cond_3

    const/16 v4, 0xa6

    if-eq p1, v4, :cond_3

    if-eqz v1, :cond_3

    const/16 p1, 0x8

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    new-instance v5, Lc5/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f0804ed

    iput v6, v5, Lc5/l;->a:I

    iput v3, v5, Lc5/l;->d:I

    iput v3, v5, Lc5/l;->e:I

    iput v3, v5, Lc5/l;->f:I

    iput-object v0, v5, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v5, Lc5/l;->h:Z

    iput-boolean v2, v5, Lc5/l;->i:Z

    iput p1, v5, Lc5/l;->j:I

    iput-boolean v3, v5, Lc5/l;->k:Z

    iput-boolean v2, v5, Lc5/l;->l:Z

    iput-boolean v2, v5, Lc5/l;->m:Z

    iput-object v4, v5, Lc5/l;->b:[I

    iput-object v1, v5, Lc5/l;->c:[Ljava/lang/String;

    return-object v5

    :pswitch_2
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f08089d

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140d3f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lc5/l;->a:I

    iput v1, v3, Lc5/l;->d:I

    const/4 v0, 0x0

    iput v0, v3, Lc5/l;->e:I

    iput v0, v3, Lc5/l;->f:I

    iput-object v2, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v0, v3, Lc5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lc5/l;->i:Z

    iput v0, v3, Lc5/l;->j:I

    iput-boolean v0, v3, Lc5/l;->k:Z

    iput-boolean v1, v3, Lc5/l;->l:Z

    iput-boolean v1, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
