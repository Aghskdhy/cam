.class public final LLb/k;
.super Llb/M;
.source "SourceFile"


# instance fields
.field public final b:LKb/c;


# direct methods
.method public constructor <init>(LKb/c;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p2}, Llb/M;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LLb/k;->b:LKb/c;

    return-void
.end method


# virtual methods
.method public final a(Llb/K;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/K<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LLb/k;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    check-cast p1, LLb/k;

    iget-object v0, p0, Llb/M;->a:Ljava/lang/Class;

    iget-object v1, p1, Llb/M;->a:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object p1, p1, LLb/k;->b:LKb/c;

    iget-object p0, p0, LLb/k;->b:LKb/c;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final b(Ljava/lang/Class;)Llb/K;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/K<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llb/M;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/k;

    iget-object p0, p0, LLb/k;->b:LKb/c;

    invoke-direct {v0, p0, p1}, LLb/k;-><init>(LKb/c;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LLb/k;->b:LKb/c;

    :try_start_0
    invoke-virtual {p0, p1}, LKb/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Problem accessing property \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LKb/c;->c:Lpb/j;

    iget-object p0, p0, Lpb/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)Llb/K$a;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Llb/K$a;

    const-class v1, LLb/k;

    iget-object p0, p0, Llb/M;->a:Ljava/lang/Class;

    invoke-direct {v0, v1, p0, p1}, Llb/K$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()Llb/K;
    .locals 0

    return-object p0
.end method
