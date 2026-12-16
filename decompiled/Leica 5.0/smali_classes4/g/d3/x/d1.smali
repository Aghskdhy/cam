.class public abstract Lg/d3/x/d1;
.super Lg/d3/x/j1;
.source "PropertyReference0.java"

# interfaces
.implements Lg/i3/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/d3/x/j1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lg/d3/x/j1;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lg/g1;
        version = "1.4"
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p5}, Lg/d3/x/j1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public f0()Lg/i3/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/d3/x/l1;->t(Lg/d3/x/d1;)Lg/i3/p;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lg/i3/o$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/d3/x/d1;->getGetter()Lg/i3/p$a;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lg/i3/p$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/d3/x/j1;->k0()Lg/i3/o;

    move-result-object p0

    check-cast p0, Lg/i3/p;

    invoke-interface {p0}, Lg/i3/p;->getGetter()Lg/i3/p$a;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lg/i3/p;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/lang/Object;
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg/d3/x/j1;->k0()Lg/i3/o;

    move-result-object p0

    check-cast p0, Lg/i3/p;

    invoke-interface {p0}, Lg/i3/p;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
