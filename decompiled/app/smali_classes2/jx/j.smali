.class public final Ljx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LH8/a;

.field public static final c:LH8/a;

.field public static final d:LH8/a;

.field public static final e:LH8/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LWr/e;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Ljx/j;->a:I

    new-instance v0, LH8/a;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ljx/j;->b:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ljx/j;->c:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ljx/j;->d:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ljx/j;->e:LH8/a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LWr/e;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Ljx/j;->f:I

    return-void
.end method
