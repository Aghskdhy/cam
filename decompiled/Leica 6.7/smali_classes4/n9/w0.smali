.class public final synthetic Ln9/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Ln9/z0;


# direct methods
.method public synthetic constructor <init>(Ln9/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/w0;->a:Ln9/z0;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    iget-object p0, p0, Ln9/w0;->a:Ln9/z0;

    invoke-static {p0, p1}, Ln9/z0;->z1(Ln9/z0;Landroid/media/ImageReader;)V

    return-void
.end method
