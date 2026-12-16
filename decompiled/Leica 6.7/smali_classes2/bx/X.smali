.class public final Lbx/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/j0;
.implements Lbx/g;
.implements Lcx/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/j0<",
        "TT;>;",
        "Lbx/g;",
        "Lcx/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/V;


# direct methods
.method public constructor <init>(Lbx/V;LYw/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/X;->a:Lbx/V;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0, p1, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltv/h;ILax/a;)Lbx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lbx/g<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lax/a;->b:Lax/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lbx/c0;->d(Lbx/Z;Ltv/h;ILax/a;)Lbx/g;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
