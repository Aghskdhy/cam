.class public final LYw/u0;
.super LYw/C0;
.source "SourceFile"


# instance fields
.field public final d:Ltv/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/h;LEv/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "LEv/p<",
            "-",
            "LYw/D;",
            "-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LYw/a;-><init>(Ltv/h;Z)V

    invoke-static {p2, p0, p0}, LAe/b;->t(LEv/p;Ltv/e;Ltv/e;)Ltv/e;

    move-result-object p1

    iput-object p1, p0, LYw/u0;->d:Ltv/e;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, LYw/u0;->d:Ltv/e;

    :try_start_0
    invoke-static {v0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v0

    sget-object v1, Lpv/z;->a:Lpv/z;

    invoke-static {v1, v0}, Lex/g;->a(Ljava/lang/Object;Ltv/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v1

    invoke-virtual {p0, v1}, LYw/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
