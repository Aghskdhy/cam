.class public final Lyh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyh/b$a;
    }
.end annotation


# instance fields
.field public final a:LRu/v;

.field public final b:LYw/D;

.field public final c:I

.field public final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LTu/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;

.field public f:LYw/C0;


# direct methods
.method public constructor <init>(LRu/v;LYw/D;ILbx/j0;Lbx/Q;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh/b;->a:LRu/v;

    iput-object p2, p0, Lyh/b;->b:LYw/D;

    iput p3, p0, Lyh/b;->c:I

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lyh/b;->d:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyh/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Lcp/p;

    const/4 p3, 0x1

    invoke-direct {p1, p5, p3}, Lcp/p;-><init>(Lbx/g;I)V

    new-instance p3, Lbx/A;

    invoke-direct {p3, p1}, Lbx/A;-><init>(Lbx/g;)V

    new-instance p1, Lyh/a;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p5}, Lyh/a;-><init>(Lyh/b;Lbx/j0;Ltv/e;)V

    invoke-static {p3, p2, p5, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method
