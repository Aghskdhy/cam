.class public final LQg/b;
.super Ltz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltz/D;


# direct methods
.method public constructor <init>(Ltz/D;)V
    .locals 0

    iput-object p1, p0, LQg/b;->a:Ltz/D;

    invoke-direct {p0}, Ltz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Ltz/v;
    .locals 0

    iget-object p0, p0, LQg/b;->a:Ltz/D;

    invoke-virtual {p0}, Ltz/D;->contentType()Ltz/v;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(LIz/i;)V
    .locals 1

    new-instance v0, LIz/p;

    invoke-direct {v0, p1}, LIz/p;-><init>(LIz/i;)V

    invoke-static {v0}, LIz/t;->a(LIz/D;)LIz/y;

    move-result-object p1

    iget-object p0, p0, LQg/b;->a:Ltz/D;

    invoke-virtual {p0, p1}, Ltz/D;->writeTo(LIz/i;)V

    invoke-virtual {p1}, LIz/y;->close()V

    return-void
.end method
