.class public LLw/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/Y$a;,
        LLw/Y$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LMw/b;

.field public final d:LMw/e;

.field public final e:LMw/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LOw/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:LUw/e;


# direct methods
.method public constructor <init>(ZZLMw/b;LMw/e;LMw/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LLw/Y;->a:Z

    iput-boolean p2, p0, LLw/Y;->b:Z

    iput-object p3, p0, LLw/Y;->c:LMw/b;

    iput-object p4, p0, LLw/Y;->d:LMw/e;

    iput-object p5, p0, LLw/Y;->e:LMw/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LLw/Y;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LLw/Y;->h:LUw/e;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LUw/e;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LLw/Y;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LLw/Y;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LLw/Y;->h:LUw/e;

    if-nez v0, :cond_1

    new-instance v0, LUw/e;

    invoke-direct {v0}, LUw/e;-><init>()V

    iput-object v0, p0, LLw/Y;->h:LUw/e;

    :cond_1
    return-void
.end method

.method public final c(LOw/g;)LOw/g;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLw/Y;->d:LMw/e;

    invoke-virtual {p0, p1}, LMw/e;->r(LOw/g;)LLw/q0;

    move-result-object p0

    return-object p0
.end method
