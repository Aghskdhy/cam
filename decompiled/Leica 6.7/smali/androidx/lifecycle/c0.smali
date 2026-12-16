.class public final Landroidx/lifecycle/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final a:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, p2, v0, v1}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;ZLandroidx/lifecycle/G;)V

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0, v1}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;ZLandroidx/lifecycle/G;)V

    return-void
.end method
