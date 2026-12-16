.class public final synthetic Lr4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr4/q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr4/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/h;->a:Lr4/q;

    iput p2, p0, Lr4/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr4/h;->a:Lr4/q;

    iget-object v1, v0, Lr4/q;->f:Lr4/K;

    iget-object v0, v0, Lr4/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lr4/h;->b:I

    invoke-virtual {v1, v0, p0, p0}, Lr4/K;->i(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
