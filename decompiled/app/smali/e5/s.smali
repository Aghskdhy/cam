.class public final synthetic Le5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le5/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Le5/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/s;->a:Le5/u;

    iput p2, p0, Le5/s;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le5/s;->a:Le5/u;

    iget-object v0, v0, Le5/u;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget p0, p0, Le5/s;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
