.class public final synthetic Laa/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ls2/T;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ls2/T;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/i4;->a:Ls2/T;

    iput-object p2, p0, Laa/i4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/i4;->a:Ls2/T;

    invoke-virtual {v0}, Ls2/T;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, Laa/i4;->b:Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
