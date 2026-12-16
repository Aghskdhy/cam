.class public final synthetic LA4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    iget p0, p0, LA4/n;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/c0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/S3;

    invoke-direct {v1, p1, p0}, Laa/S3;-><init>(ILc5/l$a;)V

    new-instance p1, LA3/a3;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LA3/a3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/r;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/m2;

    invoke-direct {v1, p0, p1}, Laa/m2;-><init>(Lc5/l$a;I)V

    new-instance p1, LA3/e2;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, LA3/e2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class p1, Ls2/d;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/d;

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/16 v1, 0xa4

    invoke-virtual {p0, v1}, Ls2/d;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {p0, v1}, Ls2/d;->getValueSelectedShadowDrawable(I)I

    move-result p0

    invoke-static {p0}, Laa/w1;->b(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f141060

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lc5/l;->a:I

    iput p0, v3, Lc5/l;->d:I

    const/4 p0, 0x0

    iput p0, v3, Lc5/l;->e:I

    iput p0, v3, Lc5/l;->f:I

    iput-object v1, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lc5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lc5/l;->i:Z

    iput p0, v3, Lc5/l;->j:I

    iput-boolean p0, v3, Lc5/l;->k:Z

    iput-boolean v1, v3, Lc5/l;->l:Z

    iput-boolean v1, v3, Lc5/l;->m:Z

    iput-object v0, v3, Lc5/l;->b:[I

    iput-object p1, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
