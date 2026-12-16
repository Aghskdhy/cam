.class public final Lcx/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/e;
.implements Lvv/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltv/e<",
        "TT;>;",
        "Lvv/d;"
    }
.end annotation


# instance fields
.field public final a:Ltv/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ltv/h;


# direct methods
.method public constructor <init>(Ltv/e;Ltv/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "-TT;>;",
            "Ltv/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/A;->a:Ltv/e;

    iput-object p2, p0, Lcx/A;->b:Ltv/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lvv/d;
    .locals 1

    iget-object p0, p0, Lcx/A;->a:Ltv/e;

    instance-of v0, p0, Lvv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lvv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ltv/h;
    .locals 0

    iget-object p0, p0, Lcx/A;->b:Ltv/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcx/A;->a:Ltv/e;

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
