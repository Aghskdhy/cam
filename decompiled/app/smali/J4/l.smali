.class public final synthetic LJ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LS4/E;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LS4/E;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/l;->a:LS4/E;

    iput p2, p0, LJ4/l;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LT6/V0;

    invoke-interface {p1}, LT6/V0;->z1()V

    iget-object p1, p0, LJ4/l;->a:LS4/E;

    iget p0, p0, LJ4/l;->b:I

    iput p0, p1, LS4/E;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method
