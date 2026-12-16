.class public final synthetic Laa/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/l$a;


# direct methods
.method public synthetic constructor <init>(Lc5/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/t3;->a:Lc5/l$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw2/n;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/t3;->a:Lc5/l$a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lw2/n;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, p0, Lc5/l$a;->g:Z

    invoke-virtual {p1}, Lw2/n;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lc5/l$a;->a:I

    invoke-virtual {p1}, Lw2/n;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "null"

    :goto_1
    iput-object v0, p0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object v0, La7/j;->a:La7/k;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p1, v1}, Lw2/n;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, La7/k;->P(Z)I

    move-result p1

    if-eqz p1, :cond_2

    iput p1, p0, Lc5/l$a;->d:I

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
