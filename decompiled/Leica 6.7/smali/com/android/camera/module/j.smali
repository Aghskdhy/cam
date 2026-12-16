.class public final synthetic Lcom/android/camera/module/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/t;

    iput-boolean p2, p0, Lcom/android/camera/module/j;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/j;->a:Lcom/android/camera/module/t;

    iget-boolean p0, p0, Lcom/android/camera/module/j;->b:Z

    invoke-static {v0, p0}, Lcom/android/camera/module/t;->T8(Lcom/android/camera/module/t;Z)V

    return-void
.end method
