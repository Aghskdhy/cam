.class public final Ltc/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ltc/j;

.field public final b:Lbd/B;

.field public final c:Lbd/t;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Ltc/j;Lbd/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/w$a;->a:Ltc/j;

    iput-object p2, p0, Ltc/w$a;->b:Lbd/B;

    new-instance p1, Lbd/t;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lbd/t;-><init>([BI)V

    iput-object p1, p0, Ltc/w$a;->c:Lbd/t;

    return-void
.end method
