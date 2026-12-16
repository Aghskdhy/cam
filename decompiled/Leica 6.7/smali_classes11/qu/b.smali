.class public final synthetic Lqu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqu/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LMt/e;

.field public final synthetic d:LMt/b;


# direct methods
.method public synthetic constructor <init>(Lqu/d;Ljava/lang/String;LMt/e;LMt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/b;->a:Lqu/d;

    iput-object p2, p0, Lqu/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lqu/b;->c:LMt/e;

    iput-object p4, p0, Lqu/b;->d:LMt/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqu/b;->a:Lqu/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqu/d;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lqu/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lqu/d;->i:Ljava/util/HashMap;

    iget-object v3, p0, Lqu/b;->c:LMt/e;

    iget-object v3, v3, LMt/e;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lpu/c;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu/d;

    iget-object p0, p0, Lqu/b;->d:LMt/b;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1, p0}, Lqu/d;->Ms(Lpu/d;LMt/b;)V

    :cond_3
    sget-object v1, LMt/b;->a:LMt/b;

    if-ne p0, v1, :cond_4

    invoke-static {}, LAe/c;->q()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1409ac

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LF1/n4;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
