.class public final LYw/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH8/a;

.field public static final b:LH8/a;

.field public static final c:LH8/a;

.field public static final d:LH8/a;

.field public static final e:LH8/a;

.field public static final f:LYw/Z;

.field public static final g:LYw/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH8/a;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/t0;->a:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/t0;->b:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/t0;->c:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/t0;->d:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/t0;->e:LH8/a;

    new-instance v0, LYw/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYw/Z;-><init>(Z)V

    sput-object v0, LYw/t0;->f:LYw/Z;

    new-instance v0, LYw/Z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LYw/Z;-><init>(Z)V

    sput-object v0, LYw/t0;->g:LYw/Z;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LYw/j0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LYw/j0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LYw/j0;->a:LYw/i0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
