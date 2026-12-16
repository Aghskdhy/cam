.class public Lj/m/d/d$g;
.super Ljava/lang/Object;
.source "CheckWidgetDrawableAnims.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/m/d/d;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/m/d/d;


# direct methods
.method public constructor <init>(Lj/m/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/m/d/d$g;->a:Lj/m/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/m/d/d$g;->a:Lj/m/d/d;

    invoke-static {v0}, Lj/m/d/d;->b(Lj/m/d/d;)Lj/b/u/i;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/u/c;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/m/d/d$g;->a:Lj/m/d/d;

    invoke-static {v0}, Lj/m/d/d;->b(Lj/m/d/d;)Lj/b/u/i;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/u/i;->y()V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/m/d/d$g;->a:Lj/m/d/d;

    invoke-static {v0}, Lj/m/d/d;->c(Lj/m/d/d;)Lj/b/u/i;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/u/c;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lj/m/d/d$g;->a:Lj/m/d/d;

    invoke-static {p0}, Lj/m/d/d;->c(Lj/m/d/d;)Lj/b/u/i;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/u/i;->y()V

    :cond_1
    return-void
.end method
