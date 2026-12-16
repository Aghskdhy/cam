.class public final synthetic Laa/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/J4;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/U;

    const-string v0, "component"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Laa/J4;->a:I

    invoke-virtual {p1, p0}, Ls2/U;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentNextValue(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ls2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Laa/K4;

    invoke-direct {v1, p0, v0}, Laa/K4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LD9/c;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LCp/e;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LCp/e;-><init>(I)V

    new-instance v0, LA3/e2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/e2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
