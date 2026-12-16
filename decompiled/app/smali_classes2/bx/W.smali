.class public final Lbx/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/Z;
.implements Lbx/g;
.implements Lcx/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/Z<",
        "TT;>;",
        "Lbx/g;",
        "Lcx/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/U;


# direct methods
.method public constructor <init>(Lbx/U;LYw/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/W;->a:Lbx/U;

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

    iget-object p0, p0, Lbx/W;->a:Lbx/U;

    invoke-interface {p0, p1, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltv/h;ILax/a;)Lbx/g;
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lbx/c0;->d(Lbx/Z;Ltv/h;ILax/a;)Lbx/g;

    move-result-object p0

    return-object p0
.end method
