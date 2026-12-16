.class public final Lyd/m;
.super Lyd/i;
.source "SourceFile"


# instance fields
.field public final transient c:Lyd/h;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method public constructor <init>(Lyd/h;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lyd/m;->c:Lyd/h;

    iput-object p2, p0, Lyd/m;->d:[Ljava/lang/Object;

    iput p3, p0, Lyd/m;->e:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lyd/i;->b:Lyd/e;

    if-nez v0, :cond_0

    new-instance v0, Lyd/l;

    invoke-direct {v0, p0}, Lyd/l;-><init>(Lyd/m;)V

    iput-object v0, p0, Lyd/i;->b:Lyd/e;

    :cond_0
    invoke-virtual {v0, p1}, Lyd/e;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyd/m;->c:Lyd/h;

    invoke-virtual {p0, v0}, Lyd/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lyd/i;->b:Lyd/e;

    if-nez v0, :cond_0

    new-instance v0, Lyd/l;

    invoke-direct {v0, p0}, Lyd/l;-><init>(Lyd/m;)V

    iput-object v0, p0, Lyd/i;->b:Lyd/e;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyd/e;->t(I)Lyd/c;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyd/m;->e:I

    return p0
.end method
