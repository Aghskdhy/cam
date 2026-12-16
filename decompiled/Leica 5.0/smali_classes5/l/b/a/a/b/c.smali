.class public Ll/b/a/a/b/c;
.super Ljava/lang/Object;
.source "DeclareAnnotationImpl.java"

# interfaces
.implements Ll/b/b/j/i;


# instance fields
.field private a:Ljava/lang/annotation/Annotation;

.field private b:Ljava/lang/String;

.field private c:Ll/b/b/j/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Ll/b/b/j/i$a;

.field private e:Ll/b/b/j/f0;

.field private f:Ll/b/b/j/d0;


# direct methods
.method public constructor <init>(Ll/b/b/j/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/annotation/Annotation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/b/b/j/d<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/b/a/a/b/c;->c:Ll/b/b/j/d;

    const-string p1, "at_type"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ll/b/b/j/i$a;->d:Ll/b/b/j/i$a;

    iput-object p1, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    goto :goto_0

    :cond_0
    const-string p1, "at_field"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ll/b/b/j/i$a;->a:Ll/b/b/j/i$a;

    iput-object p1, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    goto :goto_0

    :cond_1
    const-string p1, "at_method"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ll/b/b/j/i$a;->b:Ll/b/b/j/i$a;

    iput-object p1, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    goto :goto_0

    :cond_2
    const-string p1, "at_constructor"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ll/b/b/j/i$a;->c:Ll/b/b/j/i$a;

    iput-object p1, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    .line 7
    :goto_0
    iget-object p1, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    sget-object p2, Ll/b/b/j/i$a;->d:Ll/b/b/j/i$a;

    if-ne p1, p2, :cond_3

    .line 8
    new-instance p1, Ll/b/a/a/b/s;

    invoke-direct {p1, p3}, Ll/b/a/a/b/s;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/b/a/a/b/c;->e:Ll/b/b/j/f0;

    goto :goto_1

    .line 9
    :cond_3
    new-instance p1, Ll/b/a/a/b/p;

    invoke-direct {p1, p3}, Ll/b/a/a/b/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/b/a/a/b/c;->f:Ll/b/b/j/d0;

    .line 10
    :goto_1
    iput-object p4, p0, Ll/b/a/a/b/c;->a:Ljava/lang/annotation/Annotation;

    .line 11
    iput-object p5, p0, Ll/b/a/a/b/c;->b:Ljava/lang/String;

    return-void

    .line 12
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown declare annotation kind: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ll/b/b/j/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->c:Ll/b/b/j/d;

    return-object p0
.end method

.method public c()Ll/b/b/j/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->e:Ll/b/b/j/f0;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ll/b/b/j/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->f:Ll/b/b/j/d0;

    return-object p0
.end method

.method public getAnnotation()Ljava/lang/annotation/Annotation;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->a:Ljava/lang/annotation/Annotation;

    return-object p0
.end method

.method public getKind()Ll/b/b/j/i$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/c;->d:Ll/b/b/j/i$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "declare @"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v1, Ll/b/a/a/b/c$a;->a:[I

    invoke-virtual {p0}, Ll/b/a/a/b/c;->getKind()Ll/b/b/j/i$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "constructor : "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ll/b/a/a/b/c;->e()Ll/b/b/j/d0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/d0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "field : "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ll/b/a/a/b/c;->e()Ll/b/b/j/d0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/d0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "method : "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ll/b/a/a/b/c;->e()Ll/b/b/j/d0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/d0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "type : "

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Ll/b/a/a/b/c;->c()Ll/b/b/j/f0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/f0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " : "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ll/b/a/a/b/c;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
