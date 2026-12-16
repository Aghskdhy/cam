.class public final LXj/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "LUq/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/Q;


# direct methods
.method public constructor <init>(Lbx/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXj/p;->a:Lbx/Q;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LXj/p$a;

    invoke-direct {v0, p1}, LXj/p$a;-><init>(Lbx/h;)V

    iget-object p0, p0, LXj/p;->a:Lbx/Q;

    invoke-virtual {p0, v0, p2}, Lbx/Q;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
