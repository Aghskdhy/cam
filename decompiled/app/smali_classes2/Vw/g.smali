.class public final LVw/g;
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
.field public final a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/a;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "+TT;>;",
            "LEv/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw/g;->a:LEv/a;

    iput-object p2, p0, LVw/g;->b:LEv/l;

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

    new-instance v0, LVw/g$a;

    invoke-direct {v0, p0}, LVw/g$a;-><init>(LVw/g;)V

    return-object v0
.end method
