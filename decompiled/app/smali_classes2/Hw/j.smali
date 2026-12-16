.class public final LHw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHw/j$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LHw/l;

.field public final b:LKw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LSv/m$a;->c:Luw/d;

    invoke-virtual {v0}, Luw/d;->g()Luw/c;

    move-result-object v0

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    invoke-static {v0}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LHw/j;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LHw/l;)V
    .locals 1

    const-string v0, "components"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/j;->a:LHw/l;

    new-instance v0, LHw/j$b;

    invoke-direct {v0, p0}, LHw/j$b;-><init>(LHw/j;)V

    iget-object p1, p1, LHw/l;->a:LKw/d;

    invoke-virtual {p1, v0}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, LHw/j;->b:LKw/i;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;LHw/h;)LVv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHw/j$a;

    invoke-direct {v0, p1, p2}, LHw/j$a;-><init>(Luw/b;LHw/h;)V

    iget-object p0, p0, LHw/j;->b:LKw/i;

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e;

    return-object p0
.end method
