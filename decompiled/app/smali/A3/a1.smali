.class public final synthetic LA3/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LA3/a1;->a:I

    iput-object p1, p0, LA3/a1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LA3/a1;->b:Ljava/lang/String;

    iget p0, p0, LA3/a1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfj/b;

    const-string p0, "$this$setState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-static {p0, v2}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lfj/b;

    iget v2, p1, Lfj/b;->a:I

    iget-boolean p1, p1, Lfj/b;->c:Z

    invoke-direct {p0, v2, v1, p1, v0}, Lfj/b;-><init>(ILjava/lang/String;ZZ)V

    return-object p0

    :pswitch_0
    check-cast p1, LT6/D;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string p0, "configChange"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, LT6/D;->f7(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
