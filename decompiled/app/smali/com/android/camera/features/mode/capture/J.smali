.class public final synthetic Lcom/android/camera/features/mode/capture/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/I;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/P;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/J;->a:Lcom/android/camera/features/mode/capture/P;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/J;->a:Lcom/android/camera/features/mode/capture/P;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/P;->nv(Lcom/android/camera/features/mode/capture/P;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
