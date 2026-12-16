.class public final synthetic Lk9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk9/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lk9/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/c;->a:Lk9/l;

    iput-boolean p2, p0, Lk9/c;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/m1;

    iget-boolean v0, p0, Lk9/c;->b:Z

    iget-object p0, p0, Lk9/c;->a:Lk9/l;

    if-eqz v0, :cond_2

    iget p0, p0, Lk9/l;->c:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LT6/m1;->Si()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LT6/m1;->rh()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, LT6/m1;->Ii()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/m1;->kc(Z)V

    return-void
.end method
