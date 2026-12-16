.class public final synthetic Lec/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/q;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lec/q;->a:Landroidx/fragment/app/m;

    sget-object v0, Lad/o;->n:Lne/K;

    const-class v1, Lad/o;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lad/o;->t:Lad/o;

    if-nez v0, :cond_0

    new-instance v0, Lad/o$a;

    invoke-direct {v0, p0}, Lad/o$a;-><init>(Landroidx/fragment/app/m;)V

    new-instance v2, Lad/o;

    iget-object v4, v0, Lad/o$a;->b:Ljava/util/HashMap;

    iget-object v6, v0, Lad/o$a;->d:Lbd/y;

    iget-boolean v7, v0, Lad/o$a;->e:Z

    iget-object v3, v0, Lad/o$a;->a:Landroid/content/Context;

    iget v5, v0, Lad/o$a;->c:I

    invoke-direct/range {v2 .. v7}, Lad/o;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILbd/y;Z)V

    sput-object v2, Lad/o;->t:Lad/o;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lad/o;->t:Lad/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
