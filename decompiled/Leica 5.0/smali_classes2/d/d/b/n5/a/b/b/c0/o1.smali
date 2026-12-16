.class public final synthetic Ld/d/b/n5/a/b/b/c0/o1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/b/n5/a/b/b/c0/o1;->a:I

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/o1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ld/d/b/n5/a/b/b/c0/o1;->a:I

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/o1;->b:Ljava/lang/String;

    check-cast p1, Ld/d/a/l6/g/y;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$onExpandValueChange$68(ILjava/lang/String;Ld/d/a/l6/g/y;)V

    return-void
.end method
