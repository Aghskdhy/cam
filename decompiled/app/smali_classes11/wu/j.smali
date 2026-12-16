.class public final Lwu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwu/i;

.field public final b:J


# direct methods
.method public constructor <init>(Lwu/h;)V
    .locals 2

    new-instance v0, Lwu/i;

    invoke-direct {v0, p1}, Lwu/i;-><init>(Lwu/h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwu/j;->a:Lwu/i;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lwu/j;->b:J

    return-void
.end method
