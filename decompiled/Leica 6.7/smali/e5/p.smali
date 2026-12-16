.class public final synthetic Le5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;


# instance fields
.field public final synthetic a:Le5/q;

.field public final synthetic b:Lcom/android/camera/fragment/videoprompter/c;


# direct methods
.method public synthetic constructor <init>(Le5/q;Lcom/android/camera/fragment/videoprompter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/p;->a:Le5/q;

    iput-object p2, p0, Le5/p;->b:Lcom/android/camera/fragment/videoprompter/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le5/p;->a:Le5/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Le5/p;->b:Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/I;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    invoke-static {}, LT6/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/k0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
