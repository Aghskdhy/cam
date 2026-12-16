.class public final Lbx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LEv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbx/g;LEv/l;LEv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/g<",
            "+TT;>;",
            "LEv/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LEv/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/e;->a:Lbx/g;

    iput-object p2, p0, Lbx/e;->b:LEv/l;

    iput-object p3, p0, Lbx/e;->c:LEv/p;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LFv/E;

    invoke-direct {v0}, LFv/E;-><init>()V

    sget-object v1, Lcx/u;->a:LH8/a;

    iput-object v1, v0, LFv/E;->a:Ljava/lang/Object;

    new-instance v1, Lbx/e$a;

    invoke-direct {v1, p0, v0, p1}, Lbx/e$a;-><init>(Lbx/e;LFv/E;Lbx/h;)V

    iget-object p0, p0, Lbx/e;->a:Lbx/g;

    invoke-interface {p0, v1, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
