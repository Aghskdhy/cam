.class public interface abstract annotation Llb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Llb/f;
        creatorVisibility = .enum Llb/f$a;->d:Llb/f$a;
        fieldVisibility = .enum Llb/f$a;->d:Llb/f$a;
        getterVisibility = .enum Llb/f$a;->d:Llb/f$a;
        isGetterVisibility = .enum Llb/f$a;->d:Llb/f$a;
        setterVisibility = .enum Llb/f$a;->d:Llb/f$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract creatorVisibility()Llb/f$a;
.end method

.method public abstract fieldVisibility()Llb/f$a;
.end method

.method public abstract getterVisibility()Llb/f$a;
.end method

.method public abstract isGetterVisibility()Llb/f$a;
.end method

.method public abstract setterVisibility()Llb/f$a;
.end method
