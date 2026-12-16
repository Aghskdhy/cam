.class public final LNp/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNp/c;->s0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNp/c;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LNp/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNp/c$a;->a:LNp/c;

    iput-boolean p2, p0, LNp/c$a;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;III)V
    .locals 7

    iget-object v0, p0, LNp/c$a;->a:LNp/c;

    iget-object v1, v0, Lpa/b;->c:Lqa/b;

    iget-object v1, v1, Lqa/b;->a:Lqa/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v6, p0, LNp/c$a;->b:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LNp/c;->J0(LNp/c;Landroid/hardware/camera2/TotalCaptureResult;Landroid/graphics/Bitmap;IIIZ)V

    return-void
.end method

.method public final c([BIIILandroid/graphics/ColorSpace;)V
    .locals 7

    invoke-static {p5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2, p3, p5}, LWr/j;->c(Ljava/nio/ByteBuffer;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LNp/c$a;->a:LNp/c;

    iget-object p1, v0, Lpa/b;->c:Lqa/b;

    iget-object p1, p1, Lqa/b;->a:Lqa/h;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v6, p0, LNp/c$a;->b:Z

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LNp/c;->J0(LNp/c;Landroid/hardware/camera2/TotalCaptureResult;Landroid/graphics/Bitmap;IIIZ)V

    return-void
.end method
