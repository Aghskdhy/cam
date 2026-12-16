.class public final LWr/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqv/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqv/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv/h;-><init>(I)V

    iput-object v0, p0, LWr/p0;->a:Lqv/h;

    return-void
.end method
