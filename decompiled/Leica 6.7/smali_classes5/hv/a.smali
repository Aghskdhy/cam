.class public final Lhv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhv/a$a;
    }
.end annotation


# instance fields
.field public final a:LRu/s;

.field public b:Lav/a;

.field public c:I

.field public d:I

.field public e:LWu/h;

.field public f:Ly9/e;

.field public g:Ly9/i;

.field public h:[I

.field public i:[I

.field public j:LRu/x;


# direct methods
.method public constructor <init>(LWu/j;LRu/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhv/a;->a:LRu/s;

    sget-object p2, LRu/x;->a:LRu/x;

    iput-object p2, p0, Lhv/a;->j:LRu/x;

    const-string p2, "BlurRenderEngine"

    const-string v0, "New BlurRenderEngine instance"

    invoke-static {p2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LB5/j;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, LB5/j;-><init>(Ljava/lang/Object;I)V

    const-string p0, "init"

    invoke-virtual {p1, p0, p2}, LWu/j;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
