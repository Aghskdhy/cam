.class public Ll/b/a/a/b/e;
.super Ljava/lang/Object;
.source "DeclareParentsImpl.java"

# interfaces
.implements Ll/b/b/j/k;


# instance fields
.field private a:Ll/b/b/j/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Ll/b/b/j/f0;

.field private c:[Ljava/lang/reflect/Type;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLl/b/b/j/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ll/b/b/j/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll/b/a/a/b/e;->g:Z

    .line 3
    new-instance v0, Ll/b/a/a/b/s;

    invoke-direct {v0, p1}, Ll/b/a/a/b/s;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/b/a/a/b/e;->b:Ll/b/b/j/f0;

    .line 4
    iput-boolean p3, p0, Ll/b/a/a/b/e;->f:Z

    .line 5
    iput-object p4, p0, Ll/b/a/a/b/e;->a:Ll/b/b/j/d;

    .line 6
    iput-object p2, p0, Ll/b/a/a/b/e;->d:Ljava/lang/String;

    .line 7
    :try_start_0
    invoke-interface {p4}, Ll/b/b/j/d;->getJavaClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p2, p1}, Ll/b/a/a/b/q;->a(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Ll/b/a/a/b/e;->c:[Ljava/lang/reflect/Type;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Ll/b/a/a/b/e;->g:Z

    .line 9
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/b/a/a/b/e;->e:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ll/b/b/j/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/e;->a:Ll/b/b/j/d;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/b/a/a/b/e;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c()[Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/b/a/a/b/e;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Ll/b/a/a/b/e;->c:[Ljava/lang/reflect/Type;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ClassNotFoundException;

    iget-object p0, p0, Ll/b/a/a/b/e;->e:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Ll/b/b/j/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/e;->b:Ll/b/b/j/f0;

    return-object p0
.end method

.method public isExtends()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/b/a/a/b/e;->f:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "declare parents : "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ll/b/a/a/b/e;->d()Ll/b/b/j/f0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/f0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ll/b/a/a/b/e;->isExtends()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " extends "

    goto :goto_0

    :cond_0
    const-string v1, " implements "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p0, p0, Ll/b/a/a/b/e;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
