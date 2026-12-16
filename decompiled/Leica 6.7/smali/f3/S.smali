.class public final synthetic Lf3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lg3/l;


# direct methods
.method public synthetic constructor <init>(Lg3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/S;->a:Lg3/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p1

    iget-object p0, p0, Lf3/S;->a:Lg3/l;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
