.class public final synthetic Ld/d/b/n5/a/b/b/c0/e1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/e1;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/e1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ld/d/b/n5/a/b/b/c0/e1;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/b/n5/a/b/b/c0/e1;->a:Ljava/lang/String;

    iget-object v1, p0, Ld/d/b/n5/a/b/b/c0/e1;->b:Ljava/lang/String;

    iget-boolean p0, p0, Ld/d/b/n5/a/b/b/c0/e1;->c:Z

    check-cast p1, Ld/d/a/l6/g/y;

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopMenuMM;->lambda$onExpandValueChange$47(Ljava/lang/String;Ljava/lang/String;ZLd/d/a/l6/g/y;)V

    return-void
.end method
