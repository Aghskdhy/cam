.class public final LVw/t;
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
        ">",
        "Ljava/lang/Object;",
        "LVw/h<",
        "TR;>;"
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


# direct methods
.method public constructor <init>(LVw/h;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/h<",
            "+TT;>;",
            "LEv/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw/t;->a:LVw/h;

    iput-object p2, p0, LVw/t;->b:LEv/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LVw/t$a;

    invoke-direct {v0, p0}, LVw/t$a;-><init>(LVw/t;)V

    return-object v0
.end method
