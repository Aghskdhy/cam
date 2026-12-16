.class public final synthetic Laa/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Laa/i0;


# direct methods
.method public synthetic constructor <init>(Laa/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/P;->a:Laa/i0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lc5/k;

    iget-object p0, p0, Laa/P;->a:Laa/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc5/k;->g:Lc5/k$c;

    if-eqz p1, :cond_0

    iget p0, p0, Laa/i0;->k:I

    invoke-interface {p1, p0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    iget p0, p0, Lc5/l;->j:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
