.class public final LBr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LBr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBr/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBr/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBr/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBr/d;->a:LBr/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBr/b$a;

    iget-boolean p2, p1, LBr/b$a;->a:Z

    iget-object p0, p0, LBr/d;->a:LBr/b;

    iget-boolean p1, p1, LBr/b$a;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LAr/c;->ys(Z)V

    :cond_0
    invoke-virtual {p0, p1}, LBr/b;->Cs(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
