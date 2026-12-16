.class public final LJb/q;
.super LJb/w;
.source "SourceFile"


# static fields
.field public static final a:LJb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJb/q;

    invoke-direct {v0}, LJb/b;-><init>()V

    sput-object v0, LJb/q;->a:LJb/q;

    return-void
.end method


# virtual methods
.method public final F()LJb/m;
    .locals 0

    sget-object p0, LJb/m;->e:LJb/m;

    return-object p0
.end method

.method public final e(Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lwb/C;->o(Lmb/f;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    instance-of p0, p1, LJb/q;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final i()Lmb/l;
    .locals 0

    sget-object p0, Lmb/l;->H:Lmb/l;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method
