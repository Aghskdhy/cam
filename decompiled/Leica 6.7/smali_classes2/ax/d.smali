.class public final synthetic Lax/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lax/e;

.field public final synthetic c:Lix/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lax/e;Lix/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lax/d;->b:Lax/e;

    iput-object p3, p0, Lax/d;->c:Lix/f;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ltv/h;

    sget-object p1, Lax/k;->l:LH8/a;

    iget-object p2, p0, Lax/d;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lax/d;->b:Lax/e;

    iget-object p0, p0, Lax/d;->c:Lix/f;

    invoke-interface {p0}, Lix/f;->getContext()Ltv/h;

    move-result-object p0

    iget-object p1, p1, Lax/e;->b:LEv/l;

    invoke-static {p1, p2, p0}, LAe/c;->i(LEv/l;Ljava/lang/Object;Ltv/h;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
