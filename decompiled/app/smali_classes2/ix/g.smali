.class public final Lix/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH8/a;

.field public static final b:LH8/a;

.field public static final c:LH8/a;

.field public static final d:LH8/a;

.field public static final e:LH8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH8/a;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lix/g;->a:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lix/g;->b:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lix/g;->c:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lix/g;->d:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lix/g;->e:LH8/a;

    return-void
.end method
