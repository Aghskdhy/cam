.class public final LYs/p;
.super Lcom/android/camera/fragment/w;
.source "SourceFile"


# instance fields
.field public final synthetic t:LYs/s;


# direct methods
.method public constructor <init>(LYs/s;)V
    .locals 0

    iput-object p1, p0, LYs/p;->t:LYs/s;

    invoke-direct {p0}, Lcom/android/camera/fragment/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 0

    iget-object p0, p0, LYs/p;->t:LYs/s;

    invoke-virtual {p0}, LYs/s;->c()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, LYs/p;->t:LYs/s;

    const/4 v0, 0x0

    iget-object p0, p0, LYs/s;->a:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setIgnoreSide(I)V

    return-void
.end method
