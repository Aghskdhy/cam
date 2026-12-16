.class public final synthetic LQl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LQl/f;


# direct methods
.method public synthetic constructor <init>(LQl/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQl/j;->a:LQl/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LQl/j;->a:LQl/f;

    iget-object p2, p0, LQl/f;->h:LSl/h;

    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget p0, p0, Lkh/a;->g:I

    invoke-virtual {p2, p1, p0}, LSl/h;->b(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
