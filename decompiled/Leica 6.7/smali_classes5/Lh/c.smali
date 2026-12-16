.class public final LLh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei/h;


# instance fields
.field public final synthetic a:LLh/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LAd/l5;


# direct methods
.method public constructor <init>(LAd/l5;LLh/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLh/c;->a:LLh/d;

    iput-object p3, p0, LLh/c;->b:Landroid/content/Context;

    iput-object p1, p0, LLh/c;->c:LAd/l5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LLh/c;->a:LLh/d;

    sget-object v1, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v2, LLh/a;

    iget-object v3, p0, LLh/c;->c:LAd/l5;

    iget-object v4, p0, LLh/c;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v0, v4}, LLh/a;-><init>(LAd/l5;LLh/d;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lei/c;->e(Lei/h;)V

    return-void
.end method
