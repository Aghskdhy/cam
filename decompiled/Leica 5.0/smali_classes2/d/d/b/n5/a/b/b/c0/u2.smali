.class public final synthetic Ld/d/b/n5/a/b/b/c0/u2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/l5/e/j/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l5/e/j/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/u2;->a:Ld/d/a/l5/e/j/k;

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/u2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/b/n5/a/b/b/c0/u2;->a:Ld/d/a/l5/e/j/k;

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/u2;->b:Ljava/lang/String;

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->lambda$onBeautyModeClick$14(Ld/d/a/l5/e/j/k;Ljava/lang/String;Ld/d/a/l6/g/t2;)V

    return-void
.end method
