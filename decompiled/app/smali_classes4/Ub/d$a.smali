.class public final LUb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()LUb/d;
    .locals 10

    iget-object p0, p0, LUb/d$a;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, LUb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LUb/g$a;->a:LUb/g;

    invoke-static {v1}, LWb/a;->a(LWb/b;)Lov/a;

    move-result-object v1

    iput-object v1, v0, LUb/d;->a:Lov/a;

    new-instance v1, LWb/c;

    invoke-direct {v1, p0}, LWb/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LUb/d;->b:LWb/c;

    new-instance p0, LIc/f;

    invoke-direct {p0, v1}, LIc/f;-><init>(Ljava/lang/Object;)V

    new-instance v2, LVb/k;

    invoke-direct {v2, v1, p0}, LVb/k;-><init>(LWb/c;LIc/f;)V

    invoke-static {v2}, LWb/a;->a(LWb/b;)Lov/a;

    move-result-object p0

    iput-object p0, v0, LUb/d;->c:Lov/a;

    iget-object p0, v0, LUb/d;->b:LWb/c;

    new-instance v1, Lac/o;

    invoke-direct {v1, p0}, Lac/o;-><init>(Ljava/lang/Object;)V

    new-instance p0, LMl/k;

    invoke-direct {p0, v1}, LMl/k;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LWb/a;->a(LWb/b;)Lov/a;

    move-result-object v5

    iput-object v5, v0, LUb/d;->d:Lov/a;

    new-instance p0, LD1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LUb/d;->b:LWb/c;

    new-instance v6, LYb/f;

    invoke-direct {v6, v1, v5, p0}, LYb/f;-><init>(LWb/c;Lov/a;LD1/c;)V

    iget-object v3, v0, LUb/d;->a:Lov/a;

    iget-object v4, v0, LUb/d;->c:Lov/a;

    new-instance v2, LYb/d;

    move-object v7, v5

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    invoke-direct/range {v2 .. v7}, LYb/d;-><init>(Lov/a;Lov/a;LYb/f;Lov/a;Lov/a;)V

    move-object p0, v6

    move-object v6, v5

    move-object v5, p0

    move-object p0, v2

    new-instance v2, LZb/l;

    move-object v8, v5

    move-object v7, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, LZb/l;-><init>(LWb/c;Lov/a;Lov/a;LYb/f;Lov/a;Lov/a;)V

    move-object v3, v7

    new-instance v1, LZb/o;

    invoke-direct {v1, v3, v5, v6, v5}, LZb/o;-><init>(Lov/a;Lov/a;LYb/f;Lov/a;)V

    new-instance v3, LMz/f;

    invoke-direct {v3, p0, v2, v1}, LMz/f;-><init>(LYb/d;LZb/l;LZb/o;)V

    invoke-static {v3}, LWb/a;->a(LWb/b;)Lov/a;

    move-result-object p0

    iput-object p0, v0, LUb/d;->e:Lov/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
