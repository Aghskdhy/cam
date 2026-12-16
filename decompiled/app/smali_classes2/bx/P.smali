.class public final Lbx/P;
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
.field public final synthetic a:[Lbx/g;

.field public final synthetic b:Lvv/h;


# direct methods
.method public constructor <init>([Lbx/g;LEv/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/P;->a:[Lbx/g;

    check-cast p2, Lvv/h;

    iput-object p2, p0, Lbx/P;->b:Lvv/h;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lbx/T;->a:Lbx/T;

    new-instance v1, Lbx/P$a;

    iget-object v2, p0, Lbx/P;->b:Lvv/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lbx/P$a;-><init>(Ltv/e;LEv/s;)V

    iget-object p0, p0, Lbx/P;->a:[Lbx/g;

    invoke-static {v0, v1, p1, p2, p0}, Lcx/n;->a(LEv/a;LEv/q;Lbx/h;Ltv/e;[Lbx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
