.class public final synthetic LF3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:LT6/k0;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ldi/r;


# direct methods
.method public synthetic constructor <init>(LT6/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Ldi/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LF3/d;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p1, p0, LF3/d;->b:LT6/k0;

    iput-object p2, p0, LF3/d;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, LF3/d;->d:Ldi/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LF3/d;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LF3/d;->b:LT6/k0;

    iget-object v2, p0, LF3/d;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, LF3/d;->d:Ldi/r;

    invoke-static {v1, v2, v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Es(LT6/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Ldi/r;)V

    return-void
.end method
