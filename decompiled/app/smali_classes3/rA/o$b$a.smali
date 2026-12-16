.class public final LrA/o$b$a;
.super LIz/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrA/o$b;-><init>(Ltz/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LrA/o$b;


# direct methods
.method public constructor <init>(LrA/o$b;LIz/j;)V
    .locals 0

    iput-object p1, p0, LrA/o$b$a;->b:LrA/o$b;

    invoke-direct {p0, p2}, LIz/n;-><init>(LIz/F;)V

    return-void
.end method


# virtual methods
.method public final I(LIz/g;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 p2, 0x2000

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LIz/n;->I(LIz/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, LrA/o$b$a;->b:LrA/o$b;

    iput-object p1, p0, LrA/o$b;->d:Ljava/io/IOException;

    throw p1
.end method
