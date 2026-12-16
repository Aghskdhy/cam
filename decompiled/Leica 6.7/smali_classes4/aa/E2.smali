.class public final synthetic Laa/E2;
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
    const/4 v0, 0x0

    iput v0, p0, Laa/E2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/E2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/E2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Laa/E2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/E2;->b:I

    iput-object p2, p0, Laa/E2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/E2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/Y;

    const-string v0, "fps"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/E2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/E2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lci/e;->pref_camera_predictive_shutter_title:I

    iget-object v1, p0, Laa/E2;->c:Ljava/lang/Object;

    check-cast v1, Lc5/a$a;

    iput v0, v1, Lc5/a$a;->c:I

    iget p0, p0, Laa/E2;->b:I

    invoke-virtual {p1, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v1, Lc5/a$a;->f:Z

    invoke-virtual {p1}, Ls2/H;->n()I

    move-result p0

    iput p0, v1, Lc5/a$a;->d:I

    sget-object p0, La7/j;->a:La7/k;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ls2/H;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, La7/k;->p(Z)I

    move-result p0

    iput p0, v1, Lc5/a$a;->b:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
