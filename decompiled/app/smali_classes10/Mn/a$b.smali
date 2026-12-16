.class public final LMn/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMn/a;->Ts()LUq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUq/g<",
        "Lrh/j<",
        "LMn/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMn/a;


# direct methods
.method public constructor <init>(LMn/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMn/a$b;->a:LMn/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/j<",
            "LMn/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMn/a$b;->a:LMn/a;

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object p0

    invoke-interface {p0}, Lgh/a;->isCaptureIntent()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LNn/e;

    invoke-direct {p0}, LNn/e;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LNn/b;

    invoke-direct {p0}, LNn/b;-><init>()V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-class p0, Lrh/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
