.class public final LSv/d;
.super LSv/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSv/d$a;
    }
.end annotation


# static fields
.field public static final f:LSv/d$a;

.field public static final g:LSv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSv/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSv/d;->f:LSv/d$a;

    new-instance v0, LSv/d;

    new-instance v1, LKw/d;

    const-string v2, "DefaultBuiltIns"

    invoke-direct {v1, v2}, LKw/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LSv/j;-><init>(LKw/d;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LSv/j;->c(Z)V

    sput-object v0, LSv/d;->g:LSv/d;

    return-void
.end method
