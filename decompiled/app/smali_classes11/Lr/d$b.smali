.class public final LLr/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLr/d;->b(LLr/b;)Lbx/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "LLr/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/X;

.field public final synthetic b:LLr/b;

.field public final synthetic c:LLr/d;


# direct methods
.method public constructor <init>(Lbx/X;LLr/b;LLr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLr/d$b;->a:Lbx/X;

    iput-object p2, p0, LLr/d$b;->b:LLr/b;

    iput-object p3, p0, LLr/d$b;->c:LLr/d;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LLr/d$b$a;

    iget-object v1, p0, LLr/d$b;->b:LLr/b;

    iget-object v2, p0, LLr/d$b;->c:LLr/d;

    invoke-direct {v0, p1, v1, v2}, LLr/d$b$a;-><init>(Lbx/h;LLr/b;LLr/d;)V

    iget-object p0, p0, LLr/d$b;->a:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
