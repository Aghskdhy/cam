.class public Ll/b/c/c/h$b;
.super Ljava/lang/Object;
.source "JoinPointImpl.java"

# interfaces
.implements Ll/b/b/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/b/c/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll/b/b/f;

.field public c:Ll/b/b/j/e0;

.field private d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ll/b/b/f;Ll/b/b/j/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ll/b/c/c/h$b;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Ll/b/c/c/h$b;->b:Ll/b/b/f;

    .line 4
    iput-object p4, p0, Ll/b/c/c/h$b;->c:Ll/b/b/j/e0;

    .line 5
    iput p1, p0, Ll/b/c/c/h$b;->d:I

    return-void
.end method


# virtual methods
.method public a(Ll/b/c/c/n;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ll/b/c/c/h$b;->getKind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/b/c/c/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ll/b/c/c/h$b;->e()Ll/b/b/f;

    move-result-object p0

    check-cast p0, Ll/b/c/c/l;

    invoke-virtual {p0, p1}, Ll/b/c/c/l;->z(Ll/b/c/c/n;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll/b/c/c/n;->a:Ll/b/c/c/n;

    invoke-virtual {p0, v0}, Ll/b/c/c/h$b;->a(Ll/b/c/c/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll/b/c/c/n;->c:Ll/b/c/c/n;

    invoke-virtual {p0, v0}, Ll/b/c/c/h$b;->a(Ll/b/c/c/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ll/b/b/j/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/c/c/h$b;->c:Ll/b/b/j/e0;

    return-object p0
.end method

.method public e()Ll/b/b/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/c/c/h$b;->b:Ll/b/b/f;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Ll/b/c/c/h$b;->d:I

    return p0
.end method

.method public getKind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/c/c/h$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll/b/c/c/n;->b:Ll/b/c/c/n;

    invoke-virtual {p0, v0}, Ll/b/c/c/h$b;->a(Ll/b/c/c/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
