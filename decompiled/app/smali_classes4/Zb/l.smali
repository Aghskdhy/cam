.class public final LZb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/b<",
        "LZb/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LWb/c;

.field public final b:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "LVb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lac/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LYb/f;

.field public final e:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lbc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWb/c;Lov/a;Lov/a;LYb/f;Lov/a;Lov/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/l;->a:LWb/c;

    iput-object p2, p0, LZb/l;->b:Lov/a;

    iput-object p3, p0, LZb/l;->c:Lov/a;

    iput-object p4, p0, LZb/l;->d:LYb/f;

    iput-object p5, p0, LZb/l;->e:Lov/a;

    iput-object p6, p0, LZb/l;->f:Lov/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LZb/l;->a:LWb/c;

    iget-object v0, v0, LWb/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LZb/l;->b:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LVb/e;

    iget-object v0, p0, LZb/l;->c:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lac/c;

    iget-object v0, p0, LZb/l;->d:LYb/f;

    invoke-virtual {v0}, LYb/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LZb/p;

    iget-object v0, p0, LZb/l;->e:Lov/a;

    invoke-interface {v0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, LZb/l;->f:Lov/a;

    invoke-interface {p0}, Lov/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lbc/b;

    new-instance v8, LDe/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZb/k;

    invoke-direct/range {v1 .. v8}, LZb/k;-><init>(Landroid/content/Context;LVb/e;Lac/c;LZb/p;Ljava/util/concurrent/Executor;Lbc/b;Lcc/a;)V

    return-object v1
.end method
