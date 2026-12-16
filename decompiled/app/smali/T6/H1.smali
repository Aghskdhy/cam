.class public interface abstract LT6/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static b()LT6/H1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/H1;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/H1;

    return-object v0
.end method


# virtual methods
.method public abstract K6()V
.end method

.method public abstract Nc(I)V
.end method

.method public abstract initPreviewLayout()V
.end method

.method public abstract k1()V
.end method

.method public abstract requestRender()V
.end method

.method public abstract yh(IZZ)V
.end method

.method public abstract yq(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method
