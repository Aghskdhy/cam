.class public Ld/d/a/c6/h8/b/b8$b;
.super Ljava/lang/Object;
.source "FilmDreamImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c6/h8/b/b8;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/b8;


# direct methods
.method public constructor <init>(Ld/d/a/c6/h8/b/b8;)V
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
    iput-object p1, p0, Ld/d/a/c6/h8/b/b8$b;->a:Ld/d/a/c6/h8/b/b8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/c6/h8/b/b8$b;->a:Ld/d/a/c6/h8/b/b8;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/d/a/c6/h8/b/b8;->f(Ld/d/a/c6/h8/b/b8;Z)Z

    .line 2
    iget-object p0, p0, Ld/d/a/c6/h8/b/b8$b;->a:Ld/d/a/c6/h8/b/b8;

    invoke-virtual {p0}, Ld/d/a/c6/h8/b/b8;->a()V

    return-void
.end method
