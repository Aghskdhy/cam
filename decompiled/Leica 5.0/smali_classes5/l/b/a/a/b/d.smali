.class public Ll/b/a/a/b/d;
.super Ljava/lang/Object;
.source "DeclareErrorOrWarningImpl.java"

# interfaces
.implements Ll/b/b/j/j;


# instance fields
.field private a:Ll/b/b/j/c0;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ll/b/b/j/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLl/b/b/j/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll/b/a/a/b/n;

    invoke-direct {v0, p1}, Ll/b/a/a/b/n;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/b/a/a/b/d;->a:Ll/b/b/j/c0;

    .line 3
    iput-object p2, p0, Ll/b/a/a/b/d;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Ll/b/a/a/b/d;->c:Z

    .line 5
    iput-object p4, p0, Ll/b/a/a/b/d;->d:Ll/b/b/j/d;

    return-void
.end method


# virtual methods
.method public a()Ll/b/b/j/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/d;->d:Ll/b/b/j/d;

    return-object p0
.end method

.method public b()Ll/b/b/j/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/d;->a:Ll/b/b/j/c0;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public isError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/b/a/a/b/d;->c:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "declare "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ll/b/a/a/b/d;->isError()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "error : "

    goto :goto_0

    :cond_0
    const-string v1, "warning : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ll/b/a/a/b/d;->b()Ll/b/b/j/c0;

    move-result-object v1

    invoke-interface {v1}, Ll/b/b/j/c0;->asString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ll/b/a/a/b/d;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
