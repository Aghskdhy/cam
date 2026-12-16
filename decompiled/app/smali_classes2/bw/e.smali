.class public final Lbw/e;
.super Lbw/v;
.source "SourceFile"

# interfaces
.implements Llw/a;


# instance fields
.field public final a:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Ljava/lang/annotation/Annotation;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbw/v;-><init>()V

    iput-object p1, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 9

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, LDv/a;->b(Ljava/lang/annotation/Annotation;)LMv/c;

    move-result-object v0

    invoke-static {v0}, LDv/a;->d(LMv/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "annotation.annotationClass.java.declaredMethods"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "method.invoke(annotation)"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lbw/d;->a:Ljava/util/List;

    const-class v8, Ljava/lang/Enum;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lbw/w;

    check-cast v6, Ljava/lang/Enum;

    invoke-direct {v7, v5, v6}, Lbw/w;-><init>(Luw/f;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_0
    instance-of v7, v6, Ljava/lang/annotation/Annotation;

    if-eqz v7, :cond_1

    new-instance v7, Lbw/g;

    check-cast v6, Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v5, v6}, Lbw/g;-><init>(Luw/f;Ljava/lang/annotation/Annotation;)V

    goto :goto_1

    :cond_1
    instance-of v7, v6, [Ljava/lang/Object;

    if-eqz v7, :cond_2

    new-instance v7, Lbw/h;

    check-cast v6, [Ljava/lang/Object;

    invoke-direct {v7, v5, v6}, Lbw/h;-><init>(Luw/f;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v7, v6, Ljava/lang/Class;

    if-eqz v7, :cond_3

    new-instance v7, Lbw/s;

    check-cast v6, Ljava/lang/Class;

    invoke-direct {v7, v5, v6}, Lbw/s;-><init>(Luw/f;Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    new-instance v7, Lbw/y;

    invoke-direct {v7, v5, v6}, Lbw/y;-><init>(Luw/f;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final e()Luw/b;
    .locals 0

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, LDv/a;->b(Ljava/lang/annotation/Annotation;)LMv/c;

    move-result-object p0

    invoke-static {p0}, LDv/a;->d(LMv/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbw/e;

    if-eqz v0, :cond_0

    check-cast p1, Lbw/e;

    iget-object p1, p1, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lbw/e;

    const-string v2, ": "

    invoke-static {v1, v0, v2}, Laa/k3;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lbw/r;
    .locals 1

    new-instance v0, Lbw/r;

    iget-object p0, p0, Lbw/e;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, LDv/a;->b(Ljava/lang/annotation/Annotation;)LMv/c;

    move-result-object p0

    invoke-static {p0}, LDv/a;->d(LMv/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Lbw/r;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
