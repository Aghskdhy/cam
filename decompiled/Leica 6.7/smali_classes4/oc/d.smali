.class public final Loc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/j;


# instance fields
.field public final a:J

.field public final b:Ljc/j;


# direct methods
.method public constructor <init>(JLjc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loc/d;->a:J

    iput-object p3, p0, Loc/d;->b:Ljc/j;

    return-void
.end method


# virtual methods
.method public final d(Ljc/t;)V
    .locals 1

    new-instance v0, Loc/d$a;

    invoke-direct {v0, p0, p1}, Loc/d$a;-><init>(Loc/d;Ljc/t;)V

    iget-object p0, p0, Loc/d;->b:Ljc/j;

    invoke-interface {p0, v0}, Ljc/j;->d(Ljc/t;)V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Loc/d;->b:Ljc/j;

    invoke-interface {p0}, Ljc/j;->p()V

    return-void
.end method

.method public final q(II)Ljc/v;
    .locals 0

    iget-object p0, p0, Loc/d;->b:Ljc/j;

    invoke-interface {p0, p1, p2}, Ljc/j;->q(II)Ljc/v;

    move-result-object p0

    return-object p0
.end method
