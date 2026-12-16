.class public final synthetic LA3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/AiModule;

.field public final synthetic b:J

.field public final synthetic c:LHn/f;

.field public final synthetic d:LHn/e;


# direct methods
.method public synthetic constructor <init>(JLHn/e;LHn/f;Lcom/android/camera/features/mode/ai/AiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LA3/x;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iput-wide p1, p0, LA3/x;->b:J

    iput-object p4, p0, LA3/x;->c:LHn/f;

    iput-object p3, p0, LA3/x;->d:LHn/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LA3/x;->a:Lcom/android/camera/features/mode/ai/AiModule;

    iget-wide v1, p0, LA3/x;->b:J

    iget-object v3, p0, LA3/x;->c:LHn/f;

    iget-object p0, p0, LA3/x;->d:LHn/e;

    invoke-static {v1, v2, p0, v3, v0}, Lcom/android/camera/features/mode/ai/AiModule;->bt(JLHn/e;LHn/f;Lcom/android/camera/features/mode/ai/AiModule;)V

    return-void
.end method
