.class public interface abstract LT6/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT6/t1;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/t1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A1(IILcom/android/camera/data/data/c;Z)Z
.end method

.method public abstract B(Landroid/net/Uri;)V
.end method

.method public abstract E()I
.end method

.method public Fq()V
    .locals 0

    return-void
.end method

.method public abstract Id(IZLandroid/view/View;)V
.end method

.method public abstract Oi([Landroid/net/Uri;)V
.end method

.method public Q7(Z)V
    .locals 0

    return-void
.end method

.method public abstract U(Z)V
.end method

.method public abstract Up()V
.end method

.method public Ye(Lcom/android/camera/data/data/c;I)V
    .locals 0

    return-void
.end method

.method public abstract Ym()Z
.end method

.method public abstract f0(Landroid/net/Uri;)V
.end method

.method public abstract getData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFragmentId()I
.end method

.method public mn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract on()V
.end method

.method public abstract onBackEvent(I)Z
.end method

.method public abstract ue()V
.end method

.method public abstract ug()V
.end method

.method public abstract z9()Ljava/io/Serializable;
.end method
