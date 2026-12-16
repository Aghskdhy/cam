.class public Ld/d/a/t5/b/g/e$a;
.super Ljava/lang/Object;
.source "AIWaterModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/t5/b/g/e;->aa(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/e5/d/l;

.field public final synthetic b:Ld/d/a/t5/b/g/e;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/g/e;Ld/d/a/e5/d/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$item"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/t5/b/g/e$a;->b:Ld/d/a/t5/b/g/e;

    iput-object p2, p0, Ld/d/a/t5/b/g/e$a;->a:Ld/d/a/e5/d/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->x()Ld/d/a/l5/e/m/v;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/m/v;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/v;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/d/a/t5/b/g/e$a;->b:Ld/d/a/t5/b/g/e;

    iget-object p0, p0, Ld/d/a/t5/b/g/e$a;->a:Ld/d/a/e5/d/l;

    invoke-static {v0, p0}, Ld/d/a/t5/b/g/e;->Jl(Ld/d/a/t5/b/g/e;Ld/d/a/e5/d/l;)V

    :cond_0
    return-void
.end method
