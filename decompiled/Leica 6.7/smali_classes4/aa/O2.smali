.class public final synthetic Laa/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILc5/a$a;)V
    .locals 0

    .line 1
    iput p2, p0, Laa/O2;->a:I

    iput-object p3, p0, Laa/O2;->b:Lc5/a$a;

    iput p1, p0, Laa/O2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILc5/a$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/O2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/O2;->c:I

    iput-object p2, p0, Laa/O2;->b:Lc5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/O2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140567

    iget-object v1, p0, Laa/O2;->b:Lc5/a$a;

    iput v0, v1, Lc5/a$a;->c:I

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Laa/O2;->c:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    iput p0, v1, Lc5/a$a;->a:I

    invoke-virtual {p1}, Ls2/h;->m()I

    move-result p0

    iput p0, v1, Lc5/a$a;->d:I

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/O2;->c:I

    invoke-virtual {p1, v1}, Ls2/x;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, La7/k;->M(Z)I

    move-result v0

    iget-object p0, p0, Laa/O2;->b:Lc5/a$a;

    iput v0, p0, Lc5/a$a;->b:I

    sget v0, Lci/e;->pref_camera_auxiliary_focus_peak:I

    iput v0, p0, Lc5/a$a;->c:I

    invoke-virtual {p1, v1}, Ls2/x;->isSwitchOn(I)Z

    move-result v2

    iput-boolean v2, p0, Lc5/a$a;->f:Z

    invoke-virtual {p1, v1}, Ls2/x;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ls2/Z;

    const-string v0, "quality"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/O2;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/O2;->b:Lc5/a$a;

    iput v1, p0, Lc5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140576

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
