.class public interface abstract Lkt/b;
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
            "Lkt/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/b;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lkt/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/b;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, Lkt/b;

    return-object v0
.end method


# virtual methods
.method public abstract B4(IIZ)V
.end method

.method public abstract Eq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract Fn()V
.end method

.method public abstract Ia(I)V
.end method

.method public abstract Oa()V
.end method

.method public abstract Ta()V
.end method

.method public abstract X(Landroid/media/Image;)I
.end method

.method public abstract Xk()V
.end method

.method public abstract br(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract f5(Landroid/view/MotionEvent;)Z
.end method

.method public abstract h8(Ljava/lang/String;)V
.end method

.method public abstract ig(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract kg(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract lj()V
.end method

.method public abstract releaseRender()V
.end method

.method public abstract sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method

.method public abstract te(Landroid/graphics/Bitmap;)V
.end method
