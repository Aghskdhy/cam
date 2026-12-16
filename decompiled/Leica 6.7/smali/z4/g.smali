.class public final synthetic Lz4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lz4/j;

.field public final synthetic b:La5/a;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lz4/j;La5/a;ZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/g;->a:Lz4/j;

    iput-object p2, p0, Lz4/g;->b:La5/a;

    iput-boolean p3, p0, Lz4/g;->c:Z

    iput-object p4, p0, Lz4/g;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lz4/g;->a:Lz4/j;

    iget-object v1, p0, Lz4/g;->b:La5/a;

    iget-boolean v2, p0, Lz4/g;->c:Z

    iget-object p0, p0, Lz4/g;->d:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, v2, p0, p1}, Lz4/j;->Ls(Lz4/j;La5/a;ZLandroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
