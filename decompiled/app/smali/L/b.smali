.class public final LL/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/b$b;,
        LL/b$a;,
        LL/b$d;,
        LL/b$c;
    }
.end annotation


# direct methods
.method public static a(LL/b$c;)LL/b$d;
    .locals 3

    new-instance v0, LL/b$a;

    invoke-direct {v0}, LL/b$a;-><init>()V

    new-instance v1, LL/b$d;

    invoke-direct {v1, v0}, LL/b$d;-><init>(LL/b$a;)V

    iput-object v1, v0, LL/b$a;->b:LL/b$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, LL/b$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, LL/b$c;->b(LL/b$a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, LL/b$a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iget-object v0, v1, LL/b$d;->b:LL/b$d$a;

    invoke-virtual {v0, p0}, LL/a;->i(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v1
.end method
