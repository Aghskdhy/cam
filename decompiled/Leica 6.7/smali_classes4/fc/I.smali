.class public final Lfc/I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/I$a;
    }
.end annotation


# instance fields
.field public final a:Lfc/I$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lbd/E;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, Lfc/I;

    invoke-direct {v0}, Lfc/I;-><init>()V

    return-void

    :cond_0
    sget v0, Lfc/I$a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lfc/I;-><init>(Lfc/I$a;)V

    .line 2
    sget p0, Lbd/E;->a:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LLp/d;->d(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 3
    new-instance v0, Lfc/I$a;

    invoke-direct {v0, p1}, Lfc/I$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lfc/I;-><init>(Lfc/I$a;)V

    return-void
.end method

.method public constructor <init>(Lfc/I$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lfc/I;->a:Lfc/I$a;

    return-void
.end method
