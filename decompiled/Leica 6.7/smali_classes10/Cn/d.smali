.class public final LCn/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpv/n;


# instance fields
.field public final a:LCn/b;

.field public final b:LHn/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/d<",
            "LHn/e<",
            "LCn/a;",
            ">;",
            "LCn/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCn/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCn/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LCn/d;->c:Lpv/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCn/b;

    sget-object v1, LCn/d;->c:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGn/a;

    invoke-direct {v0, p1, v1}, LCn/b;-><init>(Landroid/app/Application;LGn/a;)V

    iput-object v0, p0, LCn/d;->a:LCn/b;

    new-instance p1, LHn/d;

    invoke-direct {p1, v0}, LHn/d;-><init>(LHn/j;)V

    iput-object p1, p0, LCn/d;->b:LHn/d;

    return-void
.end method
