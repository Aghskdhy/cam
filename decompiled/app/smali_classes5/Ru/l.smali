.class public final synthetic LRu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRu/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LRu/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/l;->a:LRu/s;

    iput p2, p0, LRu/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LRu/l;->a:LRu/s;

    iget p0, p0, LRu/l;->b:I

    iget v1, v0, LRu/s;->Y:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, LRu/s;->W:LTu/a;

    sget-object v1, LTu/a;->b:LTu/a;

    if-ne p0, v1, :cond_0

    sget-object p0, LTu/a;->a:LTu/a;

    invoke-virtual {v0, p0}, LRu/s;->I(LTu/a;)V

    :cond_0
    return-void
.end method
