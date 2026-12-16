.class public final synthetic Lpa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpa/A;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LA3/c2;


# direct methods
.method public synthetic constructor <init>(Lpa/A;Ljava/lang/String;LA3/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/z;->a:Lpa/A;

    iput-object p2, p0, Lpa/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lpa/z;->c:LA3/c2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lpa/Y;->a:LGm/a;

    invoke-virtual {v0}, LGm/a;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LRu/f;

    iget-object v2, p0, Lpa/z;->c:LA3/c2;

    iget-object v3, p0, Lpa/z;->a:Lpa/A;

    iget-object p0, p0, Lpa/z;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, p0, v2}, LRu/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
