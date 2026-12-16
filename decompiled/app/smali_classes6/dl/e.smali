.class public final Ldl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ldl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/k;

.field public final synthetic b:Ldl/h;


# direct methods
.method public constructor <init>(Lcx/k;Ldl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl/e;->a:Lcx/k;

    iput-object p2, p0, Ldl/e;->b:Ldl/h;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldl/e$a;

    iget-object v1, p0, Ldl/e;->b:Ldl/h;

    invoke-direct {v0, p1, v1}, Ldl/e$a;-><init>(Lbx/h;Ldl/h;)V

    iget-object p0, p0, Ldl/e;->a:Lcx/k;

    invoke-virtual {p0, v0, p2}, Lcx/i;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
