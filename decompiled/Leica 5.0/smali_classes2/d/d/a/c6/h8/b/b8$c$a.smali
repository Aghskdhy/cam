.class public Ld/d/a/c6/h8/b/b8$c$a;
.super Ljava/lang/Object;
.source "FilmDreamImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/c6/h8/b/b8$c;->OnReceiveFirstFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/b8$c;


# direct methods
.method public constructor <init>(Ld/d/a/c6/h8/b/b8$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/h8/b/b8$c$a;->a:Ld/d/a/c6/h8/b/b8$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/h8/b/b8$c$a;->a:Ld/d/a/c6/h8/b/b8$c;

    iget-object p0, p0, Ld/d/a/c6/h8/b/b8$c;->a:Ld/d/a/c6/h8/b/b8;

    invoke-static {p0}, Ld/d/a/c6/h8/b/b8;->Q(Ld/d/a/c6/h8/b/b8;)Ld/d/a/l5/f/i;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld/d/a/l5/f/i;->l(I)V

    return-void
.end method
