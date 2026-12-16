.class public final LEn/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpv/n;


# instance fields
.field public final a:LHn/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/d<",
            "LHn/h;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEn/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LEn/d;->b:Lpv/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHn/d;

    new-instance v1, LEn/a;

    sget-object v2, LEn/d;->b:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGn/a;

    invoke-direct {v1, p1, v2}, LEn/a;-><init>(Landroid/app/Application;LGn/a;)V

    invoke-direct {v0, v1}, LHn/d;-><init>(LHn/j;)V

    iput-object v0, p0, LEn/d;->a:LHn/d;

    return-void
.end method
