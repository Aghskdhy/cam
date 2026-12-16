.class public final Ltz/B;
.super Ltz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltz/v;

.field public final synthetic b:LIz/k;


# direct methods
.method public constructor <init>(Ltz/v;LIz/k;)V
    .locals 0

    iput-object p1, p0, Ltz/B;->a:Ltz/v;

    iput-object p2, p0, Ltz/B;->b:LIz/k;

    invoke-direct {p0}, Ltz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Ltz/B;->b:LIz/k;

    invoke-virtual {p0}, LIz/k;->d()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Ltz/v;
    .locals 0

    iget-object p0, p0, Ltz/B;->a:Ltz/v;

    return-object p0
.end method

.method public final writeTo(LIz/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltz/B;->b:LIz/k;

    invoke-interface {p1, p0}, LIz/i;->l(LIz/k;)LIz/i;

    return-void
.end method
