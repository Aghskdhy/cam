.class public final synthetic Ld/d/b/g3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Ld/d/b/i4;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/g3;->a:Ld/d/b/i4;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/g3;->a:Ld/d/b/i4;

    invoke-virtual {p0, p1}, Ld/d/b/i4;->X3(Landroid/media/ImageReader;)V

    return-void
.end method
