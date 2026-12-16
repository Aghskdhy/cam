.class public final Lsm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm/b;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsm/c;->a:Z

    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 0

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa3

    return p0

    :cond_0
    return p1
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lsm/c;->a:Z

    return p0
.end method

.method public final n()V
    .locals 0

    sget-object p0, Lpm/a;->a:Lpm/a;

    return-void
.end method

.method public final p(Z)Z
    .locals 0

    return p1
.end method
