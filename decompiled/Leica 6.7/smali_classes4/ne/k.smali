.class public final Lne/k;
.super Lne/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lne/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lne/m;


# direct methods
.method public constructor <init>(Lne/m;)V
    .locals 0

    iput-object p1, p0, Lne/k;->e:Lne/m;

    invoke-direct {p0, p1}, Lne/m$b;-><init>(Lne/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lne/m$d;

    iget-object p0, p0, Lne/k;->e:Lne/m;

    invoke-direct {v0, p0, p1}, Lne/m$d;-><init>(Lne/m;I)V

    return-object v0
.end method
