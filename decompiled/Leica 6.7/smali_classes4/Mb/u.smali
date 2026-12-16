.class public final LMb/u;
.super LMb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final c:LMb/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMb/u;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LMb/u;->c:LMb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lmb/f;->U()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lmb/f;->U()V

    return-void
.end method
