.class public final Lbx/x;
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
.field public final synthetic a:Lcx/k;

.field public final synthetic b:Lbx/i0$b;


# direct methods
.method public constructor <init>(Lcx/k;Lbx/i0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/x;->a:Lcx/k;

    iput-object p2, p0, Lbx/x;->b:Lbx/i0$b;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, LFv/A;

    invoke-direct {v0}, LFv/A;-><init>()V

    new-instance v1, Lbx/y;

    iget-object v2, p0, Lbx/x;->b:Lbx/i0$b;

    invoke-direct {v1, v0, p1, v2}, Lbx/y;-><init>(LFv/A;Lbx/h;Lbx/i0$b;)V

    iget-object p0, p0, Lbx/x;->a:Lcx/k;

    invoke-virtual {p0, v1, p2}, Lcx/i;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
