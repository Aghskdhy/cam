.class public final Ltz/C;
.super Ltz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltz/v;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ltz/v;[BII)V
    .locals 0

    iput-object p1, p0, Ltz/C;->a:Ltz/v;

    iput p3, p0, Ltz/C;->b:I

    iput-object p2, p0, Ltz/C;->c:[B

    iput p4, p0, Ltz/C;->d:I

    invoke-direct {p0}, Ltz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, Ltz/C;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Ltz/v;
    .locals 0

    iget-object p0, p0, Ltz/C;->a:Ltz/v;

    return-object p0
.end method

.method public final writeTo(LIz/i;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ltz/C;->b:I

    iget-object v1, p0, Ltz/C;->c:[B

    iget p0, p0, Ltz/C;->d:I

    invoke-interface {p1, p0, v0, v1}, LIz/i;->u0(II[B)LIz/i;

    return-void
.end method
