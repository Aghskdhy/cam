.class public final Lei/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lei/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:LDr/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/f$a;->a:Landroidx/fragment/app/m;

    iput-object p2, p0, Lei/f$a;->b:Landroid/content/Intent;

    iput-object p3, p0, Lei/f$a;->c:LDr/j;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lei/f$a;->a:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lei/e;->a:Lei/e$a;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lei/f$a;->c:LDr/j;

    const/4 v2, -0x3

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v2, :cond_0

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v2, Lei/f;

    iget-object p0, p0, Lei/f$a;->b:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Lei/f;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, LDr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
