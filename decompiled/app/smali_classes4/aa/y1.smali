.class public final synthetic Laa/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 6

    iget p0, p0, Laa/y1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080523

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v1

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lc5/l;->a:I

    iput v1, v2, Lc5/l;->d:I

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

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array v0, p0, [Ljava/lang/String;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v2, Let/p;

    invoke-virtual {v1, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Let/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Let/p;->b(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const v1, 0x7f1400c4

    goto :goto_1

    :cond_1
    const v1, 0x7f1400c3

    :goto_1
    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f080921

    iput v5, v4, Lc5/l;->a:I

    iput v2, v4, Lc5/l;->d:I

    iput v2, v4, Lc5/l;->e:I

    iput v1, v4, Lc5/l;->f:I

    const/4 v1, 0x0

    iput-object v1, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v4, Lc5/l;->h:Z

    iput-boolean v3, v4, Lc5/l;->i:Z

    iput v2, v4, Lc5/l;->j:I

    iput-boolean v2, v4, Lc5/l;->k:Z

    iput-boolean v3, v4, Lc5/l;->l:Z

    iput-boolean v3, v4, Lc5/l;->m:Z

    iput-object p1, v4, Lc5/l;->b:[I

    iput-object v0, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
