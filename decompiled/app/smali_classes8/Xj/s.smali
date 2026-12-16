.class public final LXj/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/k0;


# direct methods
.method public constructor <init>(Lbx/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXj/s;->a:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LXj/s$a;

    invoke-direct {v0, p1}, LXj/s$a;-><init>(Lbx/h;)V

    iget-object p0, p0, LXj/s;->a:Lbx/k0;

    invoke-virtual {p0, v0, p2}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
