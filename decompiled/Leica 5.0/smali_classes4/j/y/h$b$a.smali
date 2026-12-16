.class public Lj/y/h$b$a;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/y/h$b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/y/h$b;


# direct methods
.method public constructor <init>(Lj/y/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/y/h$b$a;->a:Lj/y/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/y/h$b$a;->a:Lj/y/h$b;

    iget-object p0, p0, Lj/y/h$b;->a:Lj/y/h;

    invoke-virtual {p0}, Lj/y/h;->E()V

    return-void
.end method
