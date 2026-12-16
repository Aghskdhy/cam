.class public final synthetic Lfo/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfo/B;->a:I

    iput-object p3, p0, Lfo/B;->c:Ljava/lang/Object;

    iput p1, p0, Lfo/B;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lfo/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly3/a;

    iget-object v0, p0, Lfo/B;->c:Ljava/lang/Object;

    check-cast v0, Lo6/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ly3/a;->Vg()I

    move-result v1

    iput v1, v0, Lo6/E;->b:I

    iget p0, p0, Lfo/B;->b:I

    invoke-interface {p1, p0}, Ly3/a;->Ba(I)V

    const-string p0, "lcd"

    sget-object p1, LVa/c;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lmiui/hardware/display/DisplayFeatureManager;->getInstance()Lmiui/hardware/display/DisplayFeatureManager;

    move-result-object p0

    const/4 p1, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/hardware/display/DisplayFeatureManager;->setScreenEffect(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/H0;

    sget v0, LUn/i;->pref_document_mode:I

    iget-object v1, p0, Lfo/B;->c:Ljava/lang/Object;

    check-cast v1, Lfo/D;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, Lfo/B;->b:I

    invoke-interface {p1, p0, v0, v1}, LT6/H0;->k8(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
