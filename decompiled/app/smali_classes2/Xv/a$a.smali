.class public final LXv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXv/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXv/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXv/a$a;->a:LXv/a$a;

    return-void
.end method


# virtual methods
.method public final a(LVv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LVv/d;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final c(Luw/f;LVv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final d(LVv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final e(LVv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method
