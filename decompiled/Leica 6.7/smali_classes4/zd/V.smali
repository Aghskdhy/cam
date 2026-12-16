.class public Lzd/V;
.super Lzd/g0;
.source "SourceFile"


# instance fields
.field public final a:Lzd/H;


# direct methods
.method public constructor <init>(Lzd/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lzd/V;->a:Lzd/H;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzd/V;->a:Lzd/H;

    invoke-virtual {p0, p1}, Lzd/H;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lzd/V;->a:Lzd/H;

    invoke-virtual {p0}, Lzd/H;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lzd/V;->a:Lzd/H;

    invoke-virtual {p0}, Lzd/H;->size()I

    move-result p0

    return p0
.end method
