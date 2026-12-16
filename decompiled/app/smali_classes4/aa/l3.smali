.class public final synthetic Laa/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/l3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/l3;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/j;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p1, 0x7f140022

    goto :goto_0

    :cond_0
    const p1, 0x7f140021

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, La7/j;->a:La7/k;

    invoke-interface {v2, p0}, La7/k;->u(Z)I

    move-result v3

    invoke-interface {v2, p0}, La7/k;->R(Z)I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lc5/l;->a:I

    iput v2, v4, Lc5/l;->d:I

    iput p0, v4, Lc5/l;->e:I

    iput p1, v4, Lc5/l;->f:I

    const/4 p0, 0x0

    iput-object p0, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v4, Lc5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v4, Lc5/l;->i:Z

    iput v2, v4, Lc5/l;->j:I

    iput-boolean v2, v4, Lc5/l;->k:Z

    iput-boolean p0, v4, Lc5/l;->l:Z

    iput-boolean p0, v4, Lc5/l;->m:Z

    iput-object v1, v4, Lc5/l;->b:[I

    iput-object v0, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/E;->M(I)Z

    move-result p1

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f080702

    iput v2, v1, Lc5/l;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lc5/l;->d:I

    iput v2, v1, Lc5/l;->e:I

    const v3, 0x7f140082

    iput v3, v1, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean p1, v1, Lc5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lc5/l;->i:Z

    iput v2, v1, Lc5/l;->j:I

    iput-boolean v2, v1, Lc5/l;->k:Z

    iput-boolean p1, v1, Lc5/l;->l:Z

    iput-boolean p1, v1, Lc5/l;->m:Z

    iput-object v0, v1, Lc5/l;->b:[I

    iput-object p0, v1, Lc5/l;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
