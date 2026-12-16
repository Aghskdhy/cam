.class public final synthetic LR4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8/a$b;
.implements Lbd/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LR4/t;->a:Ljava/lang/Object;

    iput-object p2, p0, LR4/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LR4/t;->a:Ljava/lang/Object;

    check-cast v0, LR4/w;

    iget-object p0, p0, LR4/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {v0, p0, p1}, LR4/w;->ct(LR4/w;Lcom/android/camera/data/data/c;Landroid/view/View;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Lbd/g;)V
    .locals 2

    check-cast p1, Lfc/b;

    new-instance v0, Lfc/b$b;

    iget-object v1, p0, LR4/t;->a:Ljava/lang/Object;

    check-cast v1, Lfc/f;

    iget-object v1, v1, Lfc/f;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p2, v1}, Lfc/b$b;-><init>(Lbd/g;Landroid/util/SparseArray;)V

    iget-object p0, p0, LR4/t;->b:Ljava/lang/Object;

    check-cast p0, Lec/y;

    invoke-interface {p1, p0, v0}, Lfc/b;->h(Lec/y;Lfc/b$b;)V

    return-void
.end method
