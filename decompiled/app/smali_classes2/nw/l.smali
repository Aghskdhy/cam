.class public final Lnw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHw/t;


# static fields
.field public static final a:Lnw/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnw/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnw/l;->a:Lnw/l;

    return-void
.end method


# virtual methods
.method public final a(Lpw/p;Ljava/lang/String;LLw/J;LLw/J;)LLw/C;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LNw/h;->m:LNw/h;

    invoke-virtual {p3}, LLw/J;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LLw/J;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsw/a;->g:Lvw/h$e;

    invoke-virtual {p1, p0}, Lvw/h$c;->g(Lvw/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljw/h;

    invoke-direct {p0, p3, p4}, Ljw/h;-><init>(LLw/J;LLw/J;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0
.end method
