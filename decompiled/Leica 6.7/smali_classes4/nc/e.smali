.class public final Lnc/e;
.super Lnc/d;
.source "SourceFile"


# instance fields
.field public final b:Lbd/u;

.field public final c:Lbd/u;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ljc/v;)V
    .locals 1

    invoke-direct {p0, p1}, Lnc/d;-><init>(Ljc/v;)V

    new-instance p1, Lbd/u;

    sget-object v0, Lbd/p;->a:[B

    invoke-direct {p1, v0}, Lbd/u;-><init>([B)V

    iput-object p1, p0, Lnc/e;->b:Lbd/u;

    new-instance p1, Lbd/u;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lbd/u;-><init>(I)V

    iput-object p1, p0, Lnc/e;->c:Lbd/u;

    return-void
.end method
