.class public final synthetic LP9/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LP9/H;


# direct methods
.method public synthetic constructor <init>(LP9/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/E;->a:LP9/H;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lc3/c;

    iget-object p0, p0, LP9/E;->a:LP9/H;

    iget-object p0, p0, LP9/H;->k:Ljava/util/HashSet;

    iget-object p1, p1, Lc3/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
