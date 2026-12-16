.class public final synthetic Lbt/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbt/u;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbt/u;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt/q;->a:Lbt/u;

    iput-object p2, p0, Lbt/q;->b:Landroid/view/View;

    iput p3, p0, Lbt/q;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lbt/q;->a:Lbt/u;

    iget-object p1, p1, Lbt/u;->c:LVs/b;

    iget-object v0, p0, Lbt/q;->b:Landroid/view/View;

    iget p0, p0, Lbt/q;->c:I

    invoke-virtual {p1, p0, v0}, LVs/b;->a(ILandroid/view/View;)V

    return-void
.end method
