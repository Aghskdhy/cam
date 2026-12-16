.class public final LVx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVx/l$d;,
        LVx/l$c;,
        LVx/l$e;,
        LVx/l$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LVx/l$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:LVx/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LVx/l;->a:Ljava/util/HashMap;

    new-instance v0, LVx/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LVx/l$e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LVx/l$b;-><init>(LVx/l$c;I)V

    sput-object v1, LVx/l;->b:LVx/l$e;

    return-void
.end method
