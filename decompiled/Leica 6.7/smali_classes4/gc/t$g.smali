.class public final Lgc/t$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lec/Y;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lec/Y;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/t$g;->a:Lec/Y;

    iput-boolean p2, p0, Lgc/t$g;->b:Z

    iput-wide p3, p0, Lgc/t$g;->c:J

    iput-wide p5, p0, Lgc/t$g;->d:J

    return-void
.end method
