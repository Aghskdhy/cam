.class public final synthetic LC4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/cai/InputEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/cai/InputEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/g;->a:Lcom/android/camera/fragment/cai/InputEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LC4/g;->a:Lcom/android/camera/fragment/cai/InputEditActivity;

    iget-object p1, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->U:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->a0:LC4/i;

    invoke-virtual {v0, p1}, LC4/i;->v(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->Ds()V

    iget-object v0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->V:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->Cs(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->Ds()V

    return-void
.end method
