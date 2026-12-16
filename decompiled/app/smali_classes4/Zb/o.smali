.class public final LZb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/b<",
        "LZb/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lac/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LYb/f;

.field public final d:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lbc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lov/a;Lov/a;LYb/f;Lov/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/o;->a:Lov/a;

    iput-object p2, p0, LZb/o;->b:Lov/a;

    iput-object p3, p0, LZb/o;->c:LYb/f;

    iput-object p4, p0, LZb/o;->d:Lov/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZb/o;->a:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LZb/o;->b:Lov/a;

    invoke-interface {v1}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/c;

    iget-object v2, p0, LZb/o;->c:LYb/f;

    invoke-virtual {v2}, LYb/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZb/p;

    iget-object p0, p0, LZb/o;->d:Lov/a;

    invoke-interface {p0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc/b;

    new-instance v3, LZb/n;

    invoke-direct {v3, v0, v1, v2, p0}, LZb/n;-><init>(Ljava/util/concurrent/Executor;Lac/c;LZb/p;Lbc/b;)V

    return-object v3
.end method
