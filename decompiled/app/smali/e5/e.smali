.class public final synthetic Le5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le5/h;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le5/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/e;->a:Le5/h;

    iput p2, p0, Le5/e;->b:I

    iput p3, p0, Le5/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le5/e;->b:I

    iget v1, p0, Le5/e;->c:I

    iget-object p0, p0, Le5/e;->a:Le5/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Le5/h;->f0:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Le5/h;->f0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0, v1}, Le5/h;->b(II)V

    return-void

    :goto_1
    invoke-virtual {p0, v0, v1}, Le5/h;->b(II)V

    throw v2
.end method
