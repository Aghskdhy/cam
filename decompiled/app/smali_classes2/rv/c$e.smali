.class public final Lrv/c$e;
.super Lrv/c$d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LGv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lrv/c$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TK;>;",
        "LGv/a;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lrv/c$d;->a()V

    iget v0, p0, Lrv/c$d;->b:I

    iget-object v1, p0, Lrv/c$d;->a:Lrv/c;

    iget v2, v1, Lrv/c;->f:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lrv/c$d;->b:I

    iput v0, p0, Lrv/c$d;->c:I

    iget-object v1, v1, Lrv/c;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Lrv/c$d;->b()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
