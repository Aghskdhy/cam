.class public final synthetic Laa/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laa/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/x2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/x2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/x2;->b:I

    iput-object p2, p0, Laa/x2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/x2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/W;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw2/W;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Laa/x2;->c:Ljava/lang/Object;

    check-cast v2, Lc5/a$a;

    iput v0, v2, Lc5/a$a;->a:I

    invoke-virtual {p1}, Lw2/W;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, v2, Lc5/a$a;->d:I

    iget p0, p0, Laa/x2;->b:I

    invoke-virtual {p1, p0}, Lw2/W;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v2, Lc5/a$a;->f:Z

    const p0, 0x7f14056e

    iput p0, v2, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ls2/h0;->h:Ls2/i0;

    iget v0, p0, Laa/x2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/x2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
