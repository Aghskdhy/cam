.class public interface abstract LT6/M;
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
            "LT6/M;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/M;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bq(Landroid/view/KeyEvent;)Z
.end method

.method public abstract H5(Landroid/view/InputEvent;)Z
.end method

.method public abstract Jc(Landroid/view/KeyEvent;)Z
.end method

.method public abstract Lh(IIZ)V
.end method

.method public abstract Mr(I)F
.end method

.method public abstract O7(FZZ)I
.end method

.method public abstract S4(F)Z
.end method

.method public abstract gi(Landroid/view/KeyEvent;)I
.end method

.method public abstract ji(Landroid/view/KeyEvent;)Z
.end method

.method public abstract lf(Landroid/view/InputEvent;)Z
.end method

.method public abstract n6(Landroid/view/InputEvent;)Z
.end method

.method public abstract uc()V
.end method

.method public abstract w7(Landroid/view/KeyEvent;)Z
.end method
