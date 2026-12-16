.class public final synthetic Laa/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/O1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    iget-boolean p0, p0, Lu2/j;->o:Z

    const p1, 0x7f1413a1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lg2/b;->f()Z

    move-result v2

    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f080517

    iput v4, v3, Lc5/l;->a:I

    const/4 v4, 0x0

    iput v4, v3, Lc5/l;->d:I

    iput v4, v3, Lc5/l;->e:I

    iput v4, v3, Lc5/l;->f:I

    iput-object p1, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lc5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v3, Lc5/l;->i:Z

    iput v4, v3, Lc5/l;->j:I

    iput-boolean v4, v3, Lc5/l;->k:Z

    iput-boolean p0, v3, Lc5/l;->l:Z

    iput-boolean v2, v3, Lc5/l;->m:Z

    iput-object v1, v3, Lc5/l;->b:[I

    iput-object v0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result v0

    sget-object v1, La7/j;->a:La7/k;

    invoke-interface {v1, v0}, La7/k;->D0(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f141174

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f1400d5

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f140058

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lc5/l;->a:I

    iput v2, v3, Lc5/l;->d:I

    iput v1, v3, Lc5/l;->e:I

    iput v2, v3, Lc5/l;->f:I

    iput-object v0, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput v2, v3, Lc5/l;->j:I

    iput-boolean v2, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
