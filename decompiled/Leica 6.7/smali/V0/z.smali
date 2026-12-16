.class public final LV0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LAe/a;Ljava/lang/String;Lg1/a;LEv/a;)LV0/w;
    .locals 7

    const-string/jumbo v0, "tracer"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/H;

    sget-object v0, LV0/v;->b:LV0/v$a$b;

    invoke-direct {v6, v0}, Landroidx/lifecycle/F;-><init>(Ljava/lang/Object;)V

    new-instance v1, LV0/x;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LV0/x;-><init>(Lg1/a;LAe/a;Ljava/lang/String;LEv/a;Landroidx/lifecycle/H;)V

    invoke-static {v1}, LL/b;->a(LL/b$c;)LL/b$d;

    new-instance p0, LV0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
