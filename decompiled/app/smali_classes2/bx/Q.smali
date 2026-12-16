.class public final Lbx/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/g;

.field public final synthetic b:Lbx/g;

.field public final synthetic c:Lvv/h;


# direct methods
.method public constructor <init>(Lbx/g;Lbx/g;LEv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/Q;->a:Lbx/g;

    iput-object p2, p0, Lbx/Q;->b:Lbx/g;

    check-cast p3, Lvv/h;

    iput-object p3, p0, Lbx/Q;->c:Lvv/h;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lbx/Q;->a:Lbx/g;

    iget-object v1, p0, Lbx/Q;->b:Lbx/g;

    const/4 v2, 0x2

    new-array v2, v2, [Lbx/g;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lbx/T;->a:Lbx/T;

    new-instance v1, Lbx/S;

    iget-object p0, p0, Lbx/Q;->c:Lvv/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lbx/S;-><init>(LEv/q;Ltv/e;)V

    invoke-static {v0, v1, p1, p2, v2}, Lcx/n;->a(LEv/a;LEv/q;Lbx/h;Ltv/e;[Lbx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
