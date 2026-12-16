.class public final LLb/l$a;
.super LLb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLb/l$e;Ljava/lang/Class;Lwb/n;Ljava/lang/Class;Lwb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLb/l$a;->a:Ljava/lang/Class;

    iput-object p3, p0, LLb/l$a;->c:Lwb/n;

    iput-object p4, p0, LLb/l$a;->b:Ljava/lang/Class;

    iput-object p5, p0, LLb/l$a;->d:Lwb/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lwb/n;)LLb/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LLb/l;"
        }
    .end annotation

    new-instance v0, LLb/l$f;

    iget-object v1, p0, LLb/l$a;->a:Ljava/lang/Class;

    iget-object v2, p0, LLb/l$a;->c:Lwb/n;

    invoke-direct {v0, v1, v2}, LLb/l$f;-><init>(Ljava/lang/Class;Lwb/n;)V

    new-instance v1, LLb/l$f;

    iget-object v2, p0, LLb/l$a;->b:Ljava/lang/Class;

    iget-object v3, p0, LLb/l$a;->d:Lwb/n;

    invoke-direct {v1, v2, v3}, LLb/l$f;-><init>(Ljava/lang/Class;Lwb/n;)V

    new-instance v2, LLb/l$f;

    invoke-direct {v2, p1, p2}, LLb/l$f;-><init>(Ljava/lang/Class;Lwb/n;)V

    filled-new-array {v0, v1, v2}, [LLb/l$f;

    move-result-object p1

    new-instance p2, LLb/l$c;

    invoke-direct {p2, p0, p1}, LLb/l$c;-><init>(LLb/l;[LLb/l$f;)V

    return-object p2
.end method

.method public final c(Ljava/lang/Class;)Lwb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LLb/l$a;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LLb/l$a;->c:Lwb/n;

    return-object p0

    :cond_0
    iget-object v0, p0, LLb/l$a;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LLb/l$a;->d:Lwb/n;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
