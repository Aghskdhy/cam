.class public final LrA/u$a;
.super Ltz/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ltz/D;

.field public final b:Ltz/v;


# direct methods
.method public constructor <init>(Ltz/D;Ltz/v;)V
    .locals 0

    invoke-direct {p0}, Ltz/D;-><init>()V

    iput-object p1, p0, LrA/u$a;->a:Ltz/D;

    iput-object p2, p0, LrA/u$a;->b:Ltz/v;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LrA/u$a;->a:Ltz/D;

    invoke-virtual {p0}, Ltz/D;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Ltz/v;
    .locals 0

    iget-object p0, p0, LrA/u$a;->b:Ltz/v;

    return-object p0
.end method

.method public final writeTo(LIz/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LrA/u$a;->a:Ltz/D;

    invoke-virtual {p0, p1}, Ltz/D;->writeTo(LIz/i;)V

    return-void
.end method
