.class public Lj/y/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "PreferenceGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/y/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/y/h;


# direct methods
.method public constructor <init>(Lj/y/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/y/h$a;->a:Lj/y/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    iget-object p0, p0, Lj/y/h$a;->a:Lj/y/h;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroupAdapter;->getItemCount()I

    move-result v0

    new-array v0, v0, [Lj/y/h$e;

    invoke-static {p0, v0}, Lj/y/h;->e(Lj/y/h;[Lj/y/h$e;)[Lj/y/h$e;

    return-void
.end method
