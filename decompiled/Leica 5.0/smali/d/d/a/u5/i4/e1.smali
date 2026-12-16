.class public final synthetic Ld/d/a/u5/i4/e1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/i4/e1;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/d/a/u5/i4/e1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/i4/e1;->a:Ljava/lang/String;

    iget-object p0, p0, Ld/d/a/u5/i4/e1;->b:Ljava/lang/String;

    check-cast p1, Ld/d/a/l6/g/y;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->lambda$onExpandValueChange$16(Ljava/lang/String;Ljava/lang/String;Ld/d/a/l6/g/y;)V

    return-void
.end method
