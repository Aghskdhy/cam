.class public final LDn/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDn/k$a;
    }
.end annotation


# static fields
.field public static final c:Lpv/n;


# instance fields
.field public final a:LHn/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/d<",
            "LHn/e<",
            "LDn/e;",
            ">;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LHn/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/d<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAh/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAh/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LDn/k;->c:Lpv/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHn/d;

    new-instance v1, LDn/g;

    sget-object v2, LDn/k;->c:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGn/a;

    const-string v4, "cloudEnv"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v3}, LDn/b;-><init>(Landroid/content/Context;LGn/a;)V

    invoke-direct {v0, v1}, LHn/d;-><init>(LHn/j;)V

    iput-object v0, p0, LDn/k;->a:LHn/d;

    new-instance v0, LHn/d;

    new-instance v1, LDn/i;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGn/a;

    invoke-static {v2, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, LDn/b;-><init>(Landroid/content/Context;LGn/a;)V

    invoke-direct {v0, v1}, LHn/d;-><init>(LHn/j;)V

    iput-object v0, p0, LDn/k;->b:LHn/d;

    return-void
.end method
