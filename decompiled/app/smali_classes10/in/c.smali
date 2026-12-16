.class public final Lin/c;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:LF1/k4;


# direct methods
.method public constructor <init>(Lin/a;Landroid/os/Bundle;LF1/k4;)V
    .locals 0

    iput-object p3, p0, Lin/c;->d:LF1/k4;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/a;-><init>(LI0/f;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/S;)Landroidx/lifecycle/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/S;",
            ")TT;"
        }
    .end annotation

    new-instance p1, Lin/b;

    iget-object p0, p0, Lin/c;->d:LF1/k4;

    invoke-direct {p1, p0, p3}, Lin/b;-><init>(LF1/k4;Landroidx/lifecycle/S;)V

    return-object p1
.end method
