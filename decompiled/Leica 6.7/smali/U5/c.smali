.class public final synthetic LU5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:LFv/E;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:LU5/e;

.field public final synthetic d:LC4/d;


# direct methods
.method public synthetic constructor <init>(LFv/E;Landroidx/fragment/app/m;LU5/e;LC4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/c;->a:LFv/E;

    iput-object p2, p0, LU5/c;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, LU5/c;->c:LU5/e;

    iput-object p4, p0, LU5/c;->d:LC4/d;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU5/c;->a:LFv/E;

    iget-object v0, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast v0, Lg/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/b;->b()V

    :cond_0
    iget-object v0, p0, LU5/c;->b:Landroidx/fragment/app/m;

    iget-object v1, p0, LU5/c;->c:LU5/e;

    iget-object v0, v0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LU5/c;->d:LC4/d;

    invoke-virtual {p0, p1}, LC4/d;->d(Ljava/lang/Object;)V

    return-void
.end method
