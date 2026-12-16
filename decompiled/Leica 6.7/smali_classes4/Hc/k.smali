.class public abstract LHc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/k$d;,
        LHc/k$c;,
        LHc/k$b;,
        LHc/k$a;,
        LHc/k$e;
    }
.end annotation


# instance fields
.field public final a:LHc/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LHc/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/k;->a:LHc/i;

    iput-wide p2, p0, LHc/k;->b:J

    iput-wide p4, p0, LHc/k;->c:J

    return-void
.end method


# virtual methods
.method public a(LHc/j;)LHc/i;
    .locals 0

    iget-object p0, p0, LHc/k;->a:LHc/i;

    return-object p0
.end method
