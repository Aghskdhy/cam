.class public final synthetic Lcom/android/camera/module/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/k;->a:Lcom/android/camera/module/t;

    iput-boolean p2, p0, Lcom/android/camera/module/k;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/module/k;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/module/k;->a:Lcom/android/camera/module/t;

    iget-boolean v1, p0, Lcom/android/camera/module/k;->b:Z

    iget-boolean p0, p0, Lcom/android/camera/module/k;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/module/t;->I9(Lcom/android/camera/module/t;ZZLjava/lang/Boolean;)V

    return-void
.end method
