.class public final synthetic Laa/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Laa/F2;->a:I

    iput-object p3, p0, Laa/F2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/F2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laa/F2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ls2/m;->o()I

    move-result v0

    iget-object v1, p0, Laa/F2;->c:Ljava/lang/Object;

    check-cast v1, Lc5/a$a;

    iput v0, v1, Lc5/a$a;->a:I

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, v1, Lc5/a$a;->d:I

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p1, Ls2/m;->b:Ln9/f;

    invoke-static {v0}, Ln9/g;->I2(Ln9/f;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ls2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/android/camera/data/data/d;->j:I

    :cond_2
    iput v2, v1, Lc5/a$a;->b:I

    :cond_3
    invoke-virtual {p1}, Ls2/m;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v2, "getItems(...)"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Laa/F2;->b:I

    invoke-virtual {p1, v3}, Ls2/m;->s(I)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/android/camera/module/Z;->i()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p1, Ls2/m;->b:Ln9/f;

    invoke-static {p0}, Ln9/g;->I2(Ln9/f;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p0, 0x1

    :goto_4
    iput-boolean p0, v1, Lc5/a$a;->j:Z

    :cond_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/T;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Laa/F2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/F2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lc5/l$a;->e:I

    :cond_9
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
