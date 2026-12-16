.class public final synthetic Lt5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5/t;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LQ6/k;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    iget p0, p0, Lt5/t;->a:F

    invoke-interface {p1, p0}, LQ6/m;->q1(F)V

    return-void
.end method
