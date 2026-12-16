.class public Lj/x/c/e$e;
.super Landroid/database/DataSetObserver;
.source "ListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/x/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lj/x/c/e;


# direct methods
.method private constructor <init>(Lj/x/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/x/c/e$e;->a:Lj/x/c/e;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj/x/c/e;Lj/x/c/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/x/c/e$e;-><init>(Lj/x/c/e;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/x/c/e$e;->a:Lj/x/c/e;

    invoke-virtual {v0}, Lj/x/c/e;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lj/x/c/e$e;->a:Lj/x/c/e;

    invoke-virtual {p0}, Lj/x/c/e;->e0()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/x/c/e$e;->a:Lj/x/c/e;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj/x/c/e;->h(Z)V

    return-void
.end method
