.class public final Lk/a/a/e$h$c;
.super Lk/a/a/e$h$a;
.source "ExpiringMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/a/a/e$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/a/a/e$h<",
        "TK;TV;>.a;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lk/a/a/e$h;


# direct methods
.method public constructor <init>(Lk/a/a/e$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/a/a/e$h$c;->d:Lk/a/a/e$h;

    invoke-direct {p0, p1}, Lk/a/a/e$h$a;-><init>(Lk/a/a/e$h;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk/a/a/e$h$a;->a()Lk/a/a/e$k;

    move-result-object p0

    iget-object p0, p0, Lk/a/a/e$k;->d:Ljava/lang/Object;

    return-object p0
.end method
