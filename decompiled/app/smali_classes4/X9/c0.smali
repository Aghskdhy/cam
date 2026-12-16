.class public final synthetic LX9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LX9/d0;

.field public final synthetic b:I

.field public final synthetic c:Lu9/f;


# direct methods
.method public synthetic constructor <init>(LX9/d0;ILu9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/c0;->a:LX9/d0;

    iput p2, p0, LX9/c0;->b:I

    iput-object p3, p0, LX9/c0;->c:Lu9/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX9/c0;->c:Lu9/f;

    iget-object v1, v0, Lu9/f;->a:Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lu9/f;->c:Lcom/android/camera/data/data/c;

    iget-object v2, p0, LX9/c0;->a:LX9/d0;

    iget p0, p0, LX9/c0;->b:I

    invoke-virtual {v2, p0, v1, p1, v0}, LX9/b0;->rt(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void
.end method
