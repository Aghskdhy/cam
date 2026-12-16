.class public final Lhx/j;
.super LYw/A;
.source "SourceFile"


# static fields
.field public static final c:Lhx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhx/j;

    invoke-direct {v0}, LYw/A;-><init>()V

    sput-object v0, Lhx/j;->c:Lhx/j;

    return-void
.end method


# virtual methods
.method public final B0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lhx/c;->d:Lhx/c;

    const/4 p1, 0x1

    iget-object p0, p0, Lhx/f;->c:Lhx/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lhx/a;->e(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final C0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lhx/c;->d:Lhx/c;

    iget-object p0, p0, Lhx/f;->c:Lhx/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Lhx/a;->e(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final E0(I)LYw/A;
    .locals 1

    invoke-static {p1}, LAe/a;->t(I)V

    sget v0, Lhx/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LYw/A;->E0(I)LYw/A;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
