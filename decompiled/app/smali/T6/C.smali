.class public interface abstract LT6/C;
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
            "LT6/C;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/C;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LT6/C;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/C;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/C;

    return-object v0
.end method


# virtual methods
.method public abstract D6()V
.end method

.method public abstract E9(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract Eb()V
.end method

.method public abstract Gp()V
.end method

.method public abstract H7()Z
.end method

.method public abstract I()Z
.end method

.method public abstract La()V
.end method

.method public abstract O()V
.end method

.method public abstract W(Z)V
.end method

.method public abstract Z4()V
.end method

.method public abstract ad(Z)V
.end method

.method public abstract b9(Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract getStatus()LD4/E;
.end method

.method public abstract i0(Landroid/net/Uri;)V
.end method

.method public abstract ik()V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract j6()V
.end method

.method public abstract k6(FF)V
.end method

.method public abstract l1(IZ)V
.end method

.method public abstract m1(Landroid/content/ContentValues;)V
.end method

.method public abstract ma(Z)V
.end method

.method public abstract mp(F)V
.end method

.method public abstract nm(Ljava/lang/String;Z)V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract ra()V
.end method

.method public abstract showStopAndCancel()V
.end method

.method public abstract vi()V
.end method

.method public abstract wl(I)V
.end method

.method public abstract wm()V
.end method
