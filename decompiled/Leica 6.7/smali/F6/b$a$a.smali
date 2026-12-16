.class public final LF6/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:LF6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF6/b<",
            "TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF6/b<",
            "TUiIntent;TUiState;TUiEffect;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/b$a$a;->a:LF6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LF6/g;

    iget-object p0, p0, LF6/b$a$a;->a:LF6/b;

    iget-object v0, p0, LF6/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG6/c;

    invoke-interface {v1, p1}, LG6/c;->a(LF6/g;)LG6/a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, p0, LF6/b;->j:Lbx/a0;

    new-instance p2, LG6/b;

    invoke-direct {p2, p1, v1}, LG6/b;-><init>(LF6/g;LG6/a;)V

    invoke-virtual {p0, p2}, Lbx/a0;->b(Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, LF6/b;->k(LF6/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
