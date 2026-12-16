.class public final LRm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRm/y;


# instance fields
.field public final synthetic a:Ln7/P;

.field public final synthetic b:LDc/I;


# direct methods
.method public constructor <init>(Ln7/P;LDc/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm/r;->a:Ln7/P;

    iput-object p2, p0, LRm/r;->b:LDc/I;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LRm/r;->a:Ln7/P;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ln7/P;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, LRm/r;->b:LDc/I;

    invoke-virtual {p0}, LDc/I;->run()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LRm/r;->a:Ln7/P;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ln7/P;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LRm/r;->b:LDc/I;

    invoke-virtual {p0}, LDc/I;->run()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 6

    iget-object v0, p0, LRm/r;->a:Ln7/P;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ln7/P;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    :cond_0
    iget-object p0, p0, LRm/r;->b:LDc/I;

    invoke-virtual {p0}, LDc/I;->run()V

    return-void
.end method
