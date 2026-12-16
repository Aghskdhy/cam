.class public final LYb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/b<",
        "LYb/c;",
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
            "LVb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LYb/f;

.field public final d:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lac/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lbc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lov/a;Lov/a;LYb/f;Lov/a;Lov/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb/d;->a:Lov/a;

    iput-object p2, p0, LYb/d;->b:Lov/a;

    iput-object p3, p0, LYb/d;->c:LYb/f;

    iput-object p4, p0, LYb/d;->d:Lov/a;

    iput-object p5, p0, LYb/d;->e:Lov/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LYb/d;->a:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LYb/d;->b:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LVb/e;

    iget-object v0, p0, LYb/d;->c:LYb/f;

    invoke-virtual {v0}, LYb/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZb/p;

    iget-object v0, p0, LYb/d;->d:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lac/c;

    iget-object p0, p0, LYb/d;->e:Lov/a;

    invoke-interface {p0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lbc/b;

    new-instance v1, LYb/c;

    invoke-direct/range {v1 .. v6}, LYb/c;-><init>(Ljava/util/concurrent/Executor;LVb/e;LZb/p;Lac/c;Lbc/b;)V

    return-object v1
.end method
