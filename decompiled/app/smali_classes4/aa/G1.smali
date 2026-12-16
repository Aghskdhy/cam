.class public final synthetic Laa/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/G1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    iget p0, p0, Laa/G1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    iget-boolean p0, p0, Lu2/j;->m:Z

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0810c4

    iput v2, v1, Lc5/l;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lc5/l;->d:I

    iput v2, v1, Lc5/l;->e:I

    const v3, 0x7f1407f7

    iput v3, v1, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p0, v1, Lc5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lc5/l;->i:Z

    iput v2, v1, Lc5/l;->j:I

    iput-boolean v2, v1, Lc5/l;->k:Z

    iput-boolean p0, v1, Lc5/l;->l:Z

    iput-boolean p0, v1, Lc5/l;->m:Z

    iput-object v0, v1, Lc5/l;->b:[I

    iput-object p1, v1, Lc5/l;->c:[Ljava/lang/String;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
