.class public final LOz/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOz/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOz/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final a(LNz/O0;)V
    .locals 1

    iget v0, p0, LOz/k$b;->a:I

    invoke-virtual {p1}, LNz/P0;->d()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LOz/k$b;->a:I

    return-void
.end method
