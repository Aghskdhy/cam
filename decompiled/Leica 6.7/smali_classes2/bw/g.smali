.class public final Lbw/g;
.super Lbw/f;
.source "SourceFile"

# interfaces
.implements Llw/c;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Luw/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, Lbw/f;-><init>(Luw/f;)V

    iput-object p2, p0, Lbw/g;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final a()Lbw/e;
    .locals 1

    new-instance v0, Lbw/e;

    iget-object p0, p0, Lbw/g;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, Lbw/e;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
