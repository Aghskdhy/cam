.class public Lj/y/h$c$a;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/y/h$c;->onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/y/h$c;


# direct methods
.method public constructor <init>(Lj/y/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/y/h$c$a;->a:Lj/y/h$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/y/h$c$a;->a:Lj/y/h$c;

    iget-object p0, p0, Lj/y/h$c;->a:Lj/y/h;

    invoke-virtual {p0}, Lj/y/h;->E()V

    return-void
.end method
