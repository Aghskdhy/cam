.class public final LYn/d;
.super Lsi/f;
.source "SourceFile"


# instance fields
.field public final f:LWn/h;

.field public final g:Lsi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/a<",
            "LXn/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWn/h;Lsi/a;Lsi/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWn/h;",
            "Lsi/a<",
            "LXn/d;",
            ">;",
            "Lsi/f;",
            ")V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lsi/f;-><init>(Lsi/f;)V

    iput-object p1, p0, LYn/d;->f:LWn/h;

    iput-object p2, p0, LYn/d;->g:Lsi/a;

    return-void
.end method
