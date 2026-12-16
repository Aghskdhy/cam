.class public final synthetic LX9/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lsq/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX9/Y;->a:Ljava/lang/Object;

    iput-object p2, p0, LX9/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object v0, p0, LX9/Y;->a:Ljava/lang/Object;

    check-cast v0, LX9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LX9/Y;->b:Ljava/lang/Object;

    check-cast p0, LX9/a;

    invoke-virtual {p0}, LX9/a;->g()LX9/S;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, LX9/b0;->Ft(ILX9/a;LX9/S;)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    iget-object v0, p0, LX9/Y;->a:Ljava/lang/Object;

    check-cast v0, Lsq/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX9/Y;->b:Ljava/lang/Object;

    check-cast p0, Lsq/n$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lsq/n$a;->a(II)V

    :cond_0
    return-void
.end method
