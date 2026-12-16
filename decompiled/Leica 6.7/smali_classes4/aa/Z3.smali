.class public final synthetic Laa/Z3;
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

    iput p2, p0, Laa/Z3;->a:I

    iput-object p3, p0, Laa/Z3;->c:Ljava/lang/Object;

    iput p1, p0, Laa/Z3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/Z3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/Z3;->c:Ljava/lang/Object;

    check-cast v0, Ls2/o;

    iget p0, p0, Laa/Z3;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v0, 0x7f141419

    goto :goto_0

    :cond_0
    const v0, 0x7f141418

    :goto_0
    invoke-interface {p1, v0, p0}, LT6/m1;->A7(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laa/Z3;->c:Ljava/lang/Object;

    check-cast v1, Lc5/l$a;

    const/4 v2, 0x0

    iput v2, v1, Lc5/l$a;->a:I

    iget p0, p0, Laa/Z3;->b:I

    invoke-virtual {p1, p0}, Lw2/y0;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {v0, p0}, La7/k;->c0(Z)I

    move-result p0

    if-eqz p0, :cond_1

    iput p0, v1, Lc5/l$a;->d:I

    :cond_1
    sget p0, Lci/e;->pref_video_prompter:I

    iput p0, v1, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
