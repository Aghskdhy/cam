.class public final Lbw/G;
.super Lbw/v;
.source "SourceFile"

# interfaces
.implements Llw/y;


# instance fields
.field public final a:Lbw/E;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lbw/E;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "reflectAnnotations"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbw/v;-><init>()V

    iput-object p1, p0, Lbw/G;->a:Lbw/E;

    iput-object p2, p0, Lbw/G;->b:[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, Lbw/G;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lbw/G;->d:Z

    return-void
.end method


# virtual methods
.method public final d(Luw/c;)Llw/a;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbw/G;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0, p1}, LWr/m;->d([Ljava/lang/annotation/Annotation;Luw/c;)Lbw/e;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Luw/f;
    .locals 0

    iget-object p0, p0, Lbw/G;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Luw/f;->e(Ljava/lang/String;)Luw/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Llw/v;
    .locals 0

    iget-object p0, p0, Lbw/G;->a:Lbw/E;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lbw/G;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lbw/G;

    const-string v2, ": "

    invoke-static {v1, v0, v2}, Laa/k3;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-boolean v1, p0, Lbw/G;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "vararg "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbw/G;->getName()Luw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbw/G;->a:Lbw/E;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lbw/G;->b:[Ljava/lang/annotation/Annotation;

    invoke-static {p0}, LWr/m;->e([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
