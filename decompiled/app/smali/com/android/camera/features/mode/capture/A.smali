.class public final synthetic Lcom/android/camera/features/mode/capture/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;

.field public final synthetic b:Lcom/android/camera/features/mode/capture/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;Lcom/android/camera/features/mode/capture/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/A;->a:Lcom/android/camera/features/mode/capture/P;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/A;->b:Lcom/android/camera/features/mode/capture/e;

    iput p3, p0, Lcom/android/camera/features/mode/capture/A;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LL4/b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/A;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/A;->b:Lcom/android/camera/features/mode/capture/e;

    iget p0, p0, Lcom/android/camera/features/mode/capture/A;->c:I

    invoke-interface {p1, p0, v0}, LL4/b;->Q5(ILX9/S;)V

    return-void
.end method
