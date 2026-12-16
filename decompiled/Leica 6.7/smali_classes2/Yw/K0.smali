.class public final LYw/K0;
.super LYw/A;
.source "SourceFile"


# static fields
.field public static final c:LYw/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYw/K0;

    invoke-direct {v0}, LYw/A;-><init>()V

    sput-object v0, LYw/K0;->c:LYw/K0;

    return-void
.end method


# virtual methods
.method public final B0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LYw/O0;->c:LYw/O0$a;

    invoke-interface {p1, p0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    check-cast p0, LYw/O0;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LYw/O0;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
