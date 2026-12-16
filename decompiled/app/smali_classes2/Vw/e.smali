.class public final LVw/e;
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

.field public final b:Z

.field public final c:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVw/h;ZLEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/h<",
            "+TT;>;Z",
            "LEv/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw/e;->a:LVw/h;

    iput-boolean p2, p0, LVw/e;->b:Z

    iput-object p3, p0, LVw/e;->c:LEv/l;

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

    new-instance v0, LVw/e$a;

    invoke-direct {v0, p0}, LVw/e$a;-><init>(LVw/e;)V

    return-object v0
.end method
