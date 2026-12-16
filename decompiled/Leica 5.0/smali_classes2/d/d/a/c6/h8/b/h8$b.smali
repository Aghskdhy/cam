.class public Ld/d/a/c6/h8/b/h8$b;
.super Ljava/lang/Object;
.source "LiveSubVVImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c6/h8/b/h8;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/h8;


# direct methods
.method public constructor <init>(Ld/d/a/c6/h8/b/h8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/h8/b/h8$b;->a:Ld/d/a/c6/h8/b/h8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/h8$b;->a:Ld/d/a/c6/h8/b/h8;

    invoke-virtual {v0}, Ld/d/a/c6/h8/b/h8;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/h8$b;->a:Ld/d/a/c6/h8/b/h8;

    invoke-virtual {p0}, Ld/d/a/c6/h8/b/h8;->a()V

    :cond_0
    return-void
.end method
