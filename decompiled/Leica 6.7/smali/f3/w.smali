.class public final synthetic Lf3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lf3/g;


# direct methods
.method public synthetic constructor <init>(Lf3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/w;->a:Lf3/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lg3/j$a;

    iget-object p1, p1, Lg3/j$a;->a:Lf3/E;

    iget-object p0, p0, Lf3/w;->a:Lf3/g;

    invoke-interface {p0}, Lf3/g;->c()Lf3/E;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
