.class public final Lhx/c;
.super Lhx/f;
.source "SourceFile"


# static fields
.field public static final d:Lhx/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhx/c;

    sget v2, Lhx/i;->c:I

    sget v3, Lhx/i;->d:I

    sget-wide v5, Lhx/i;->e:J

    sget-object v4, Lhx/i;->a:Ljava/lang/String;

    invoke-direct {v0}, LYw/e0;-><init>()V

    new-instance v1, Lhx/a;

    invoke-direct/range {v1 .. v6}, Lhx/a;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Lhx/f;->c:Lhx/a;

    sput-object v0, Lhx/c;->d:Lhx/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
