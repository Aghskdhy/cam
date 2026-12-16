.class public final synthetic LA3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;
.implements Lcom/xiaomi/milab/shortvideo/interfaces/TimelineCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/lang/StringBuffer;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p3}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LA3/P;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc5/a;->a:I

    iput p1, p0, Lc5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lc5/a;->h:Z

    iput-object v1, p0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lc5/a;->d:I

    iput-object v1, p0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->j:Z

    iput-boolean v2, p0, Lc5/a;->k:Z

    iput-boolean p1, p0, Lc5/a;->l:Z

    iput-boolean v2, p0, Lc5/a;->m:Z

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result p0

    sget-object v0, La7/j;->a:La7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result p1

    invoke-interface {v0, p1}, La7/k;->p0(Z)I

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/a;->a:I

    iput p1, v0, Lc5/a;->b:I

    const p1, 0x7f1409be

    iput p1, v0, Lc5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lc5/a;->h:Z

    iput-object p1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object p1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/a;->j:Z

    iput-boolean p0, v0, Lc5/a;->k:Z

    iput-boolean v1, v0, Lc5/a;->l:Z

    iput-boolean p0, v0, Lc5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onTimelineStarted()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VlogProPlayer"

    const-string v1, "onTimelineStarted"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
