.class public final LF9/c;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:LF9/d;


# direct methods
.method public constructor <init>(LF9/d;)V
    .locals 0

    iput-object p1, p0, LF9/c;->c:LF9/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    iget-object p0, p0, LF9/c;->c:LF9/d;

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0, p1}, Lq5/c;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p0, p0, Lq5/Q;->e0:I

    return p0

    :cond_0
    return v0
.end method
