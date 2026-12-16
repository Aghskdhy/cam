.class public final synthetic Ld/d/a/c7/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/DragLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/DragLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l;->a:Lcom/android/camera/ui/DragLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c7/l;->a:Lcom/android/camera/ui/DragLayout;

    check-cast p1, Ld/d/a/c7/i2/l;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/DragLayout;->M(Ld/d/a/c7/i2/l;)V

    return-void
.end method
