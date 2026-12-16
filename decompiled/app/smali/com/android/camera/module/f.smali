.class public final synthetic Lcom/android/camera/module/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:LZ2/p;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;LZ2/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/f;->a:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/module/f;->b:LZ2/p;

    iput-boolean p3, p0, Lcom/android/camera/module/f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/f;->b:LZ2/p;

    iget-object v1, p0, Lcom/android/camera/module/f;->a:Lcom/android/camera/module/t;

    iget-boolean p0, p0, Lcom/android/camera/module/f;->c:Z

    invoke-static {v1, v0, p0}, Lcom/android/camera/module/t;->p6(Lcom/android/camera/module/t;LZ2/p;Z)V

    return-void
.end method
