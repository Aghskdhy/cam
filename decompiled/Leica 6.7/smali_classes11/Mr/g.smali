.class public final synthetic LMr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LMr/n;

.field public final synthetic b:LMr/h;


# direct methods
.method public synthetic constructor <init>(LMr/n;LMr/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMr/g;->a:LMr/n;

    iput-object p2, p0, LMr/g;->b:LMr/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LMr/g;->a:LMr/n;

    invoke-interface {p1}, LMr/n;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LMr/g;->b:LMr/h;

    iget-object p0, p0, LMr/h;->e:LEv/l;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
