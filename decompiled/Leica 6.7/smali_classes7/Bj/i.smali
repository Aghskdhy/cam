.class public final LBj/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYw/D;

.field public b:LYw/C0;


# direct methods
.method public constructor <init>(LYw/D;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBj/i;->a:LYw/D;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LBj/i;->b:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LBj/i;->b:LYw/C0;

    return-void
.end method

.method public final b(JLEv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LBj/i;->b:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LBj/i$a;

    invoke-direct {v0, p1, p2, p3, v1}, LBj/i$a;-><init>(JLEv/a;Ltv/e;)V

    const/4 p1, 0x3

    iget-object p2, p0, LBj/i;->a:LYw/D;

    invoke-static {p2, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LBj/i;->b:LYw/C0;

    return-void
.end method
