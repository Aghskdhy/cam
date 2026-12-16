.class public final synthetic Laa/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Laa/r4;->a:I

    iput-object p1, p0, Laa/r4;->b:Lcom/android/camera/data/data/c;

    iput-object p2, p0, Laa/r4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/r4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1412a2

    const-string v1, "0"

    invoke-interface {p1, v0, v1}, LR4/p0;->Ae(ILjava/lang/String;)V

    iget-object v0, p0, Laa/r4;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0, v1}, LR4/p0;->Ae(ILjava/lang/String;)V

    iget-object p0, p0, Laa/r4;->c:Ljava/lang/Object;

    check-cast p0, LFv/A;

    iget-boolean p0, p0, LFv/A;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Ls2/E0;

    invoke-static {p0}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/E0;

    sget p0, Lci/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, p0, v1}, LR4/p0;->Ae(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd1

    iget-object v1, p0, Laa/r4;->b:Lcom/android/camera/data/data/c;

    check-cast v1, Ls2/e0;

    iget-object p0, p0, Laa/r4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
