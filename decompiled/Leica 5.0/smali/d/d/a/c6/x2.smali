.class public final synthetic Ld/d/a/c6/x2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/d/a/l6/g/d0;


# direct methods
.method public synthetic constructor <init>(ZLd/d/a/l6/g/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/a/c6/x2;->a:Z

    iput-object p2, p0, Ld/d/a/c6/x2;->b:Ld/d/a/l6/g/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Ld/d/a/c6/x2;->a:Z

    iget-object p0, p0, Ld/d/a/c6/x2;->b:Ld/d/a/l6/g/d0;

    invoke-static {v0, p0}, Ld/d/a/c6/q7;->Kg(ZLd/d/a/l6/g/d0;)V

    return-void
.end method
