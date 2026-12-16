.class public final LU0/h;
.super LU0/c$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU0/c$c;


# direct methods
.method public constructor <init>(LU0/c$c;)V
    .locals 0

    iput-object p1, p0, LU0/h;->a:LU0/c$c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, LU0/h;->a:LU0/c$c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU0/c$c;->b(Z)V

    return-void
.end method
