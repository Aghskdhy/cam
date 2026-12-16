.class public final Lbx/Y;
.super Lbx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbx/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lvv/h;


# direct methods
.method public constructor <init>(LEv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/p<",
            "-",
            "Lbx/h<",
            "-TT;>;-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lvv/h;

    iput-object p1, p0, Lbx/Y;->a:Lvv/h;

    return-void
.end method
