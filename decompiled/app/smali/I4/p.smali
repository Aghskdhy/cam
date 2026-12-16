.class public final synthetic LI4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI4/p;->a:F

    iput p2, p0, LI4/p;->b:I

    iput-boolean p3, p0, LI4/p;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/C0;

    iget v0, p0, LI4/p;->a:F

    iget v1, p0, LI4/p;->b:I

    invoke-interface {p1, v0, v1}, LT6/C0;->b5(FI)V

    iget-boolean p0, p0, LI4/p;->c:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, v0, v1}, LT6/C0;->Xd(FI)V

    :cond_0
    return-void
.end method
