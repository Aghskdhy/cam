.class public final synthetic LF1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/a;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/d;->a:Lcom/android/camera/a;

    iput p2, p0, LF1/d;->b:I

    iput p3, p0, LF1/d;->c:I

    iput-object p4, p0, LF1/d;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/camera/module/X;

    sget v0, Lcom/android/camera/a;->u1:I

    iget-object v0, p0, LF1/d;->a:Lcom/android/camera/a;

    iget v1, p0, LF1/d;->c:I

    iget-object v2, p0, LF1/d;->d:Landroid/content/Intent;

    iget p0, p0, LF1/d;->b:I

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/android/camera/module/X;->onActivityResult(Lcom/android/camera/module/Y;IILandroid/content/Intent;)V

    return-void
.end method
