.class public final LVw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVw/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LVw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVw/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TR;",
            "Ljava/util/Iterator<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVw/h;LEv/l;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/h<",
            "+TT;>;",
            "LEv/l<",
            "-TT;+TR;>;",
            "LEv/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw/f;->a:LVw/h;

    iput-object p2, p0, LVw/f;->b:LEv/l;

    iput-object p3, p0, LVw/f;->c:LEv/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LVw/f$a;

    invoke-direct {v0, p0}, LVw/f$a;-><init>(LVw/f;)V

    return-object v0
.end method
