.class public final Lo6/h;
.super Lm6/g;
.source "SourceFile"


# instance fields
.field public B:J

.field public volatile C:J

.field public D:J

.field public E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LCh/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm6/g;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo6/h;->C:J

    iput-wide v0, p0, Lo6/h;->D:J

    return-void
.end method
