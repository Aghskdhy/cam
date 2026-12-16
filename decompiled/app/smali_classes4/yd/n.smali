.class public final Lyd/n;
.super Lyd/i;
.source "SourceFile"


# instance fields
.field public final transient c:Lyd/p;

.field public final transient d:Lyd/o;


# direct methods
.method public constructor <init>(Lyd/p;Lyd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lyd/n;->c:Lyd/p;

    iput-object p2, p0, Lyd/n;->d:Lyd/o;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lyd/n;->d:Lyd/o;

    invoke-virtual {p0, p1}, Lyd/e;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyd/n;->c:Lyd/p;

    invoke-virtual {p0, p1}, Lyd/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lyd/n;->d:Lyd/o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyd/e;->t(I)Lyd/c;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyd/n;->c:Lyd/p;

    iget p0, p0, Lyd/p;->f:I

    return p0
.end method
