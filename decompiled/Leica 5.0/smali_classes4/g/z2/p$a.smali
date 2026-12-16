.class public interface abstract annotation Lg/z2/p$a;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/z2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "a"
.end annotation

.annotation runtime Lg/d3/x/n1;
.end annotation

.annotation runtime Lg/i0;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lg/s2/e;
    value = .enum Lg/s2/a;->a:Lg/s2/a;
.end annotation

.annotation runtime Lg/s2/f;
    allowedTargets = {
        .enum Lg/s2/b;->a:Lg/s2/b;,
        .enum Lg/s2/b;->i:Lg/s2/b;,
        .enum Lg/s2/b;->d:Lg/s2/b;,
        .enum Lg/s2/b;->h:Lg/s2/b;,
        .enum Lg/s2/b;->s:Lg/s2/b;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract value()[Lg/z2/p;
.end method
