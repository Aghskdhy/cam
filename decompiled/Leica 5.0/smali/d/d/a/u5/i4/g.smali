.class public final synthetic Ld/d/a/u5/i4/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/l6/g/f1;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l6/g/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/i4/g;->a:Ld/d/a/l6/g/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/u5/i4/g;->a:Ld/d/a/l6/g/f1;

    check-cast p1, Ld/n/t/b/y/b;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert$i;->c(Ld/d/a/l6/g/f1;Ld/n/t/b/y/b;)V

    return-void
.end method
