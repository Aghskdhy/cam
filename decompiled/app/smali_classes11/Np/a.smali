.class public final synthetic LNp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LNp/c;


# direct methods
.method public synthetic constructor <init>(LNp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNp/a;->a:LNp/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ln7/S$a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "builder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNp/a;->a:LNp/c;

    invoke-virtual {p0}, LNp/c;->M0()LEv/l;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lrq/f$b;

    invoke-direct {v0, p1, p2}, Lrq/f$b;-><init>(Ln7/S$a;Z)V

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
