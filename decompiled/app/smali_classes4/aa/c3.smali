.class public final synthetic Laa/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/c3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 6

    iget p0, p0, Laa/c3;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0}, La7/k;->n0()I

    move-result v0

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lc5/l;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lc5/l;->d:I

    iput v0, v1, Lc5/l;->e:I

    const v2, 0x7f141082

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

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lc5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/l;->a:I

    iput v1, v0, Lc5/l;->d:I

    iput v1, v0, Lc5/l;->e:I

    iput v1, v0, Lc5/l;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/l;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lc5/l;->i:Z

    iput v1, v0, Lc5/l;->j:I

    iput-boolean v1, v0, Lc5/l;->k:Z

    iput-boolean v2, v0, Lc5/l;->l:Z

    iput-boolean v2, v0, Lc5/l;->m:Z

    iput-object p1, v0, Lc5/l;->b:[I

    iput-object p0, v0, Lc5/l;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->m0()Z

    move-result v0

    sget-object v1, La7/j;->a:La7/k;

    invoke-interface {v1, v0}, La7/k;->g0(Z)I

    move-result v2

    invoke-interface {v1, v0}, La7/k;->N0(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f141274

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lc5/l;->a:I

    iput v3, v4, Lc5/l;->d:I

    iput v1, v4, Lc5/l;->e:I

    iput v3, v4, Lc5/l;->f:I

    iput-object v0, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v3, v4, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lc5/l;->i:Z

    iput v3, v4, Lc5/l;->j:I

    iput-boolean v3, v4, Lc5/l;->k:Z

    iput-boolean v0, v4, Lc5/l;->l:Z

    iput-boolean v0, v4, Lc5/l;->m:Z

    iput-object p1, v4, Lc5/l;->b:[I

    iput-object p0, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
