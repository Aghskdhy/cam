.class public final Lxw/r$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxw/r;->a(Ljava/util/Collection;LEv/l;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "TH;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUw/e<",
            "TH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUw/e<",
            "TH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lxw/r$a;->a:LUw/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxw/r$a;->a:LUw/e;

    invoke-virtual {p0, p1}, LUw/e;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
