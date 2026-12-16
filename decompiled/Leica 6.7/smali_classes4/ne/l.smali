.class public final Lne/l;
.super Lne/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lne/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lne/m;


# direct methods
.method public constructor <init>(Lne/m;)V
    .locals 0

    iput-object p1, p0, Lne/l;->e:Lne/m;

    invoke-direct {p0, p1}, Lne/m$b;-><init>(Lne/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lne/l;->e:Lne/m;

    invoke-virtual {p0}, Lne/m;->k()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
