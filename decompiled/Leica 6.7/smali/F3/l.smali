.class public final synthetic LF3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ldi/r;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Bitmap;Ldi/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/l;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p2, p0, LF3/l;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LF3/l;->c:Ldi/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/k0;

    iget-object v0, p0, LF3/l;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LF3/l;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LF3/l;->c:Ldi/r;

    invoke-static {p1, v1, v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Gs(LT6/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Ldi/r;)V

    return-void
.end method
