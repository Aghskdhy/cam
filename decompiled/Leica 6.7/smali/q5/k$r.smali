.class public final Lq5/k$r;
.super Lq5/k$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic c:Lq5/k;


# direct methods
.method public constructor <init>(Lq5/k;)V
    .locals 0

    iput-object p1, p0, Lq5/k$r;->c:Lq5/k;

    invoke-direct {p0, p1}, Lq5/k$s;-><init>(Lq5/k;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lq5/k$r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq5/k$r;->c:Lq5/k;

    iget-object v1, v0, Lq5/k;->b:Ljava/lang/String;

    iget-object p0, p0, Lq5/k$r;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lq5/k;->b:Ljava/lang/String;

    iget-object p0, v0, Lq5/k;->j0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/n1;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/F;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA4/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
