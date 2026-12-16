.class public final synthetic Ly4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly4/i$d;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ly4/i$d;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/e;->a:Ly4/i$d;

    iput-object p2, p0, Ly4/e;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ly4/e;->a:Ly4/i$d;

    iget-object p0, p0, Ly4/e;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Ly4/i$d;->onClick(Landroid/view/View;)V

    return-void
.end method
