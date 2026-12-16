.class public final synthetic Lf3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lg3/n;


# direct methods
.method public synthetic constructor <init>(Lg3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/l;->a:Lg3/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->c()Lf3/E;

    move-result-object p1

    iget-object p0, p0, Lf3/l;->a:Lg3/n;

    iget-object p0, p0, Lg3/n;->a:Lf3/E;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
