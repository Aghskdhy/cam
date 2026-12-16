.class public final Lgn/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lpv/j<",
        "+",
        "Lhh/f;",
        "+",
        "Lpv/j<",
        "+",
        "Lpa/b;",
        "+",
        "Lgn/P0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/e;

.field public final synthetic b:Lgn/M0;


# direct methods
.method public constructor <init>(Lbx/e;Lgn/M0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/z0;->a:Lbx/e;

    iput-object p2, p0, Lgn/z0;->b:Lgn/M0;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgn/z0$a;

    iget-object v1, p0, Lgn/z0;->b:Lgn/M0;

    invoke-direct {v0, p1, v1}, Lgn/z0$a;-><init>(Lbx/h;Lgn/M0;)V

    iget-object p0, p0, Lgn/z0;->a:Lbx/e;

    invoke-virtual {p0, v0, p2}, Lbx/e;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
