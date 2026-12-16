.class public abstract Lk/a/a/e$j$a;
.super Ljava/lang/Object;
.source "ExpiringMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/a/a/e$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lk/a/a/e$k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public b:Lk/a/a/e$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/a/a/e$k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lk/a/a/e$j;


# direct methods
.method public constructor <init>(Lk/a/a/e$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/a/a/e$j$a;->c:Lk/a/a/e$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lk/a/a/e$j;->b:Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lk/a/a/e$j$a;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()Lk/a/a/e$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk/a/a/e$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk/a/a/e$j$a;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/a/a/e$k;

    iput-object v0, p0, Lk/a/a/e$j$a;->b:Lk/a/a/e$k;

    return-object v0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk/a/a/e$j$a;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/a/a/e$j$a;->c:Lk/a/a/e$j;

    iget-object v1, p0, Lk/a/a/e$j$a;->b:Lk/a/a/e$k;

    iget-object v1, v1, Lk/a/a/e$k;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lk/a/a/e$j;->b(Lk/a/a/e$j;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Lk/a/a/e$j$a;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
