.class public final Ldf/d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lpf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldf/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldf/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldf/d;->a:Ldf/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lpf/b;

    iget-object p0, p0, Ldf/d;->a:Ldf/g;

    iget-object p0, p0, Ldf/g;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lpf/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
