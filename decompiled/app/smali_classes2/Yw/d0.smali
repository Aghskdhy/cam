.class public final LYw/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH8/a;

.field public static final b:LH8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH8/a;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/d0;->a:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYw/d0;->b:LH8/a;

    return-void
.end method
