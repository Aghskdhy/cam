.class public final synthetic LYb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LYb/c;

.field public final b:LUb/c;

.field public final c:LUb/a;


# direct methods
.method public constructor <init>(LYb/c;LUb/c;LUb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb/a;->a:LYb/c;

    iput-object p2, p0, LYb/a;->b:LUb/c;

    iput-object p3, p0, LYb/a;->c:LUb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LYb/a;->a:LYb/c;

    iget-object v1, p0, LYb/a;->b:LUb/c;

    iget-object v2, v1, LUb/c;->a:Ljava/lang/String;

    iget-object p0, p0, LYb/a;->c:LUb/a;

    sget-object v3, LYb/c;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_0
    iget-object v5, v0, LYb/c;->c:LVb/e;

    invoke-interface {v5, v2}, LVb/e;->a(Ljava/lang/String;)LVb/l;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, LVb/l;->a(LUb/a;)LUb/a;

    move-result-object p0

    iget-object v2, v0, LYb/c;->e:Lbc/b;

    new-instance v4, LYb/b;

    invoke-direct {v4, v0, v1, p0}, LYb/b;-><init>(LYb/c;LUb/c;LUb/f;)V

    invoke-interface {v2, v4}, Lbc/b;->a(Lbc/b$a;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void
.end method
