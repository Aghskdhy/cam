.class public final LGo/W;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final a:LGo/e;


# direct methods
.method public constructor <init>(LGo/e;)V
    .locals 1

    const-string v0, "endType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, LGo/W;->a:LGo/e;

    return-void
.end method
