.class public final Ljb/a;
.super LDe/e;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Ljb/a$a;

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LDe/e;-><init>(I)V

    iput-object p1, p0, Ljb/a;->c:Landroid/view/Choreographer;

    new-instance p1, Ljb/a$a;

    invoke-direct {p1, p0}, Ljb/a$a;-><init>(Ljb/a;)V

    iput-object p1, p0, Ljb/a;->d:Ljb/a$a;

    return-void
.end method
