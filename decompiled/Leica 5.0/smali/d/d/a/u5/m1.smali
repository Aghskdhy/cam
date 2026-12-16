.class public final synthetic Ld/d/a/u5/m1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentMainContent;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentMainContent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/m1;->a:Lcom/android/camera/fragment/FragmentMainContent;

    iput-boolean p2, p0, Ld/d/a/u5/m1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/m1;->a:Lcom/android/camera/fragment/FragmentMainContent;

    iget-boolean p0, p0, Ld/d/a/u5/m1;->b:Z

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/FragmentMainContent;->h4(Z)V

    return-void
.end method
