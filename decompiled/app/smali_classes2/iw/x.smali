.class public final Liw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b$b;


# static fields
.field public static final a:Liw/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liw/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liw/x;->a:Liw/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LVv/e;

    sget p0, Liw/D;->p:I

    invoke-interface {p1}, LVv/h;->l()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "it.typeConstructor.supertypes"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->F(Ljava/lang/Iterable;)Lqv/s;

    move-result-object p0

    sget-object p1, Liw/B;->a:Liw/B;

    invoke-static {p0, p1}, LVw/r;->A(LVw/h;LEv/l;)LVw/e;

    move-result-object p0

    new-instance p1, LVw/p;

    invoke-direct {p1, p0}, LVw/p;-><init>(LVw/h;)V

    return-object p1
.end method
