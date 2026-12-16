.class public final Lk/a/a/e$j$e;
.super Lk/a/a/e$j$a;
.source "ExpiringMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/a/a/e$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/a/a/e$j<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lk/a/a/e$j;


# direct methods
.method public constructor <init>(Lk/a/a/e$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/a/a/e$j$e;->d:Lk/a/a/e$j;

    invoke-direct {p0, p1}, Lk/a/a/e$j$a;-><init>(Lk/a/a/e$j;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk/a/a/e$j$a;->a()Lk/a/a/e$k;

    move-result-object p0

    iget-object p0, p0, Lk/a/a/e$k;->f:Ljava/lang/Object;

    return-object p0
.end method
