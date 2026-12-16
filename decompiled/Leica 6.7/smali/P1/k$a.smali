.class public final LP1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP1/k;


# direct methods
.method public constructor <init>(LP1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/k$a;->a:LP1/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 2

    invoke-static {}, LT6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/F;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF1/F;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LP1/k$a;->a:LP1/k;

    iget-object v0, p1, LP1/k;->k:LN1/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/a;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/a;

    invoke-virtual {v0}, Lw2/a;->p()LN1/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LN1/m;->a:Ljava/lang/String;

    iget-object v1, p1, LP1/k;->k:LN1/m;

    iget-object v1, v1, LN1/m;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, LP1/k;->k:LN1/m;

    if-eqz p1, :cond_1

    invoke-static {}, LT6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF1/U0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
