.class public final LMb/C;
.super LMb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final c:LMb/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMb/C;

    const-class v1, Ljava/lang/Short;

    invoke-direct {v0, v1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LMb/C;->c:LMb/C;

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

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p2, p0}, Lmb/f;->A0(S)V

    return-void
.end method
