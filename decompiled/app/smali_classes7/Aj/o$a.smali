.class public final LAj/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAj/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, LAj/o$a;->a:LAj/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lpv/j;

    iget-object p2, p1, Lpv/j;->a:Ljava/lang/Object;

    check-cast p2, LCj/j;

    iget-object p1, p1, Lpv/j;->b:Ljava/lang/Object;

    check-cast p1, LCj/g;

    iget-object p0, p0, LAj/o$a;->a:LAj/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCj/g;->b:LCj/g;

    if-ne p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p1, p0, LAj/l;->i:F

    iget v0, p0, LAj/l;->j:F

    invoke-virtual {p0}, Lnh/b;->j()Llh/e;

    move-result-object v1

    check-cast v1, LAj/i;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, v1, LAj/i;->q:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCj/f;

    iget-boolean v2, v2, LCj/f;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCj/f;

    iget-boolean v1, v1, LCj/f;->e:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    const/4 v2, 0x3

    if-eq p2, v2, :cond_6

    const/4 v1, 0x4

    if-eq p2, v1, :cond_5

    const/4 v1, 0x5

    if-ne p2, v1, :cond_4

    new-instance p2, LCj/i$d;

    invoke-direct {p2, p1, v0, v4}, LCj/i$d;-><init>(FFZ)V

    goto :goto_2

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance p2, LCj/i$a;

    invoke-direct {p2, p1, v0}, LCj/i$a;-><init>(FF)V

    goto :goto_2

    :cond_6
    new-instance p2, LCj/i$d;

    invoke-direct {p2, p1, v0, v1}, LCj/i$d;-><init>(FFZ)V

    goto :goto_2

    :cond_7
    new-instance p2, LCj/i$b;

    invoke-direct {p2, p1, v0}, LCj/i$b;-><init>(FF)V

    goto :goto_2

    :cond_8
    sget-object p2, LCj/i$c;->a:LCj/i$c;

    :cond_9
    :goto_2
    iget-object p1, p0, LAj/l;->g:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LCj/k;

    iget v2, v1, LCj/k;->b:I

    const-string v3, "showState"

    invoke-static {p2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LCj/k;

    iget-boolean v1, v1, LCj/k;->c:Z

    invoke-direct {v3, p2, v2, v1}, LCj/k;-><init>(LCj/i;IZ)V

    invoke-virtual {p1, v0, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
