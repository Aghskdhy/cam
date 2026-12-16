.class public final LAd/w5;
.super LAd/s5;
.source "SourceFile"


# instance fields
.field public final transient c:LAd/y5;

.field public final transient d:LAd/x5;


# direct methods
.method public constructor <init>(LAd/y5;LAd/x5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LAd/w5;->c:LAd/y5;

    iput-object p2, p0, LAd/w5;->d:LAd/x5;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LAd/w5;->d:LAd/x5;

    invoke-virtual {p0, p1}, LAd/q5;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LAd/w5;->c:LAd/y5;

    invoke-virtual {p0, p1}, LAd/y5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, LAd/w5;->d:LAd/x5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LAd/q5;->t(I)LAd/o5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LAd/w5;->c:LAd/y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
