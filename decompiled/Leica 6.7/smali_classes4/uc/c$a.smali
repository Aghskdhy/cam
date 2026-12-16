.class public final Luc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luc/c$a;->a:I

    iput-wide p2, p0, Luc/c$a;->b:J

    return-void
.end method

.method public static a(Ljc/e;Lbd/u;)Luc/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lbd/u;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Ljc/e;->f([BIIZ)Z

    invoke-virtual {p1, v1}, Lbd/u;->B(I)V

    invoke-virtual {p1}, Lbd/u;->e()I

    move-result p0

    invoke-virtual {p1}, Lbd/u;->i()J

    move-result-wide v0

    new-instance p1, Luc/c$a;

    invoke-direct {p1, p0, v0, v1}, Luc/c$a;-><init>(IJ)V

    return-object p1
.end method
