.class public final LMw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZLMw/e;LMw/f$a;I)LLw/Y;
    .locals 6

    sget-object v3, LMw/p;->a:LMw/p;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LMw/e$a;->b:LMw/e$a;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    sget-object p2, LMw/f$a;->a:LMw/f$a;

    :cond_1
    move-object v5, p2

    const-string p1, "kotlinTypePreparator"

    invoke-static {v4, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kotlinTypeRefiner"

    invoke-static {v5, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/Y;

    const/4 v2, 0x1

    move v1, p0

    invoke-direct/range {v0 .. v5}, LLw/Y;-><init>(ZZLMw/b;LMw/e;LMw/f;)V

    return-object v0
.end method
