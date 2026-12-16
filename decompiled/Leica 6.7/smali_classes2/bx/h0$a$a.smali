.class public final Lbx/h0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx/h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:LFv/A;

.field public final synthetic b:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "Lbx/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/A;Lbx/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFv/A;",
            "Lbx/h<",
            "-",
            "Lbx/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/h0$a$a;->a:LFv/A;

    iput-object p2, p0, Lbx/h0$a$a;->b:Lbx/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lbx/h0$a$a;->c(ILtv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILtv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbx/h0$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbx/h0$a$a$a;

    iget v1, v0, Lbx/h0$a$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx/h0$a$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx/h0$a$a$a;

    invoke-direct {v0, p0, p2}, Lbx/h0$a$a$a;-><init>(Lbx/h0$a$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lbx/h0$a$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lbx/h0$a$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, Lbx/h0$a$a;->a:LFv/A;

    iget-boolean p2, p1, LFv/A;->a:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, LFv/A;->a:Z

    sget-object p1, Lbx/e0;->a:Lbx/e0;

    iput v3, v0, Lbx/h0$a$a$a;->c:I

    iget-object p0, p0, Lbx/h0$a$a;->b:Lbx/h;

    invoke-interface {p0, p1, v0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
