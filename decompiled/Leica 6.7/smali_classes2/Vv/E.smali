.class public final LVv/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv/E$a;,
        LVv/E$b;
    }
.end annotation


# instance fields
.field public final a:LKw/d;

.field public final b:LVv/C;

.field public final c:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Luw/c;",
            "LVv/G;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "LVv/E$a;",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/d;LVv/C;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVv/E;->a:LKw/d;

    iput-object p2, p0, LVv/E;->b:LVv/C;

    new-instance p2, LHw/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LHw/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p2

    iput-object p2, p0, LVv/E;->c:LKw/h;

    new-instance p2, LVv/F;

    invoke-direct {p2, p0}, LVv/F;-><init>(LVv/E;)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p1

    iput-object p1, p0, LVv/E;->d:LKw/h;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;Ljava/util/List;)LVv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "LVv/e;"
        }
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVv/E$a;

    invoke-direct {v0, p1, p2}, LVv/E$a;-><init>(Luw/b;Ljava/util/List;)V

    iget-object p0, p0, LVv/E;->d:LKw/h;

    check-cast p0, LKw/d$k;

    invoke-virtual {p0, v0}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e;

    return-object p0
.end method
