.class public Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM$SpeedItemHolder;
.super Lcom/android/camera/fragment/CommonRecyclerViewHolder;
.source "FragmentLiveSpeedMM.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpeedItemHolder"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM$SpeedItemHolder;->this$0:Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;

    .line 2
    invoke-direct {p0, p2}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {p2}, Ld/d/a/f5/f;->m(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM$SpeedItemHolder;->this$0:Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;->mSelectIndex:I

    if-ne v6, v7, :cond_0

    return-void

    .line 3
    :cond_0
    iput v6, v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;->mSelectIndex:I

    .line 4
    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;->mListener:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v4

    move-object v2, p1

    move v3, v6

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 5
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM$SpeedItemHolder;->this$0:Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM$SpeedItemHolder;->this$0:Lcom/android/camera2/compat/theme/custom/mm/beauty/FragmentLiveSpeedMM$SpeedItemAdapterMM;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
