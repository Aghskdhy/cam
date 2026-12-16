.class public final LVw/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVw/h<",
        "TT;>;"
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

.field public final b:LVv/b0$a;


# direct methods
.method public constructor <init>(LVw/h;LVv/b0$a;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw/s;->a:LVw/h;

    iput-object p2, p0, LVw/s;->b:LVv/b0$a;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LVw/s$a;

    invoke-direct {v0, p0}, LVw/s$a;-><init>(LVw/s;)V

    return-object v0
.end method
