.class public final Lj/x$b;
.super Ljz/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lj/x;


# direct methods
.method public constructor <init>(Lj/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/x$b;->d:Lj/x;

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lj/x$b;->d:Lj/x;

    iput-object p1, p0, Lj/x;->s:Lo/g;

    iget-object p0, p0, Lj/x;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
