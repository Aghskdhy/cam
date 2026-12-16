.class public final LAj/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAj/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAj/l;


# direct methods
.method public constructor <init>(LAj/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAj/l$a$a;->a:LAj/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LAj/p;

    iget-object p0, p0, LAj/l$a$a;->a:LAj/l;

    instance-of v0, p1, LAj/p$c;

    if-eqz v0, :cond_1

    check-cast p1, LAj/p$c;

    iget v0, p1, LAj/p$c;->a:F

    iget v1, p1, LAj/p$c;->b:F

    iget-boolean p1, p1, LAj/p$c;->c:Z

    invoke-virtual {p0, v0, v1, p1, p2}, LAj/l;->n(FFZLtv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_1
    instance-of p2, p1, LAj/p$a;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, LAj/p$a;

    iget p1, p1, LAj/p$a;->a:F

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v2, LAj/m;

    invoke-direct {v2, p0, p1, v1}, LAj/m;-><init>(LAj/l;FLtv/e;)V

    invoke-static {p2, v1, v1, v2, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LAj/p$b;

    if-eqz p1, :cond_4

    new-instance p1, LCj/k;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LCj/k;-><init>(I)V

    iget-object p2, p0, LAj/l;->g:Lbx/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance p2, LAj/n;

    invoke-direct {p2, p0, v1}, LAj/n;-><init>(LAj/l;Ltv/e;)V

    invoke-static {p1, v1, v1, p2, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
