.class public final synthetic LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/g$b;


# instance fields
.field public final synthetic a:LC3/f;

.field public final synthetic b:Ls2/f;


# direct methods
.method public synthetic constructor <init>(LC3/f;Ls2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/a;->a:LC3/f;

    iput-object p2, p0, LC3/a;->b:Ls2/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LC3/a;->a:LC3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC3/a;->b:Ls2/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Ls2/f;->o(I)I

    move-result p0

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LC3/c;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
