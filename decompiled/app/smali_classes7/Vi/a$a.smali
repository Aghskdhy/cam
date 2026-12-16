.class public final LVi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVi/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Ln9/f;Ly4/p;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LVi/a;


# direct methods
.method public constructor <init>(LVi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi/a$a;->a:LVi/a;

    return-void
.end method


# virtual methods
.method public final a(Ln9/f;Ln9/h0;Lpa/h0;)V
    .locals 2

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVi/a$a;->a:LVi/a;

    iget-object v0, p0, LVi/a;->d:Ljava/lang/String;

    const-string v1, "AI_BEAUTY"

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p1, v0}, LMp/d;->b(Lpa/h0;Ln9/f;Z)V

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/o;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1, p3}, LMp/d;->c(ILn9/f;Lpa/h0;)V

    iget-object v0, p0, LVi/a;->h:Ly4/p;

    if-eqz v0, :cond_1

    iget p0, p0, LVi/a;->b:I

    invoke-static {v0, p1, p0}, Lcom/android/camera/data/data/j;->e0(Ly4/p;Ln9/f;I)V

    iput-object v0, p2, Ln9/h0;->N1:Ly4/p;

    invoke-static {p3, p1, v0}, LMp/d;->d(Lpa/h0;Ln9/f;Ly4/p;)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/o;->F()Z

    move-result p0

    invoke-static {p3, p1, p0}, LMp/d;->b(Lpa/h0;Ln9/f;Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/o;->f()I

    move-result v1

    :cond_2
    invoke-static {v1, p1, p3}, LMp/d;->c(ILn9/f;Lpa/h0;)V

    return-void
.end method
