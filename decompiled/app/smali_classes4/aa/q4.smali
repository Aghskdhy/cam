.class public final synthetic Laa/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lw2/j;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lw2/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/q4;->a:Lw2/j;

    iput-object p2, p0, Laa/q4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd40

    iget-object v1, p0, Laa/q4;->a:Lw2/j;

    iget-object p0, p0, Laa/q4;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
