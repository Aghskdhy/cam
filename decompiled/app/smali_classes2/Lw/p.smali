.class public final LLw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLw/W;


# static fields
.field public static final a:LLw/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLw/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLw/p;->a:LLw/p;

    return-void
.end method


# virtual methods
.method public final a(LWv/g;)LLw/X;
    .locals 1

    invoke-interface {p1}, LWv/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLw/X;->b:LLw/X$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LLw/X;->c:LLw/X;

    return-object p0

    :cond_0
    sget-object p0, LLw/X;->b:LLw/X$a;

    new-instance v0, LLw/k;

    invoke-direct {v0, p1}, LLw/k;-><init>(LWv/g;)V

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LLw/X$a;->c(Ljava/util/List;)LLw/X;

    move-result-object p0

    return-object p0
.end method
