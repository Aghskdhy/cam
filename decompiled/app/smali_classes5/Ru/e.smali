.class public final synthetic LRu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcv/x;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcv/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRu/e;->a:Lcv/x;

    iput-boolean p2, p0, LRu/e;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LRu/e;->a:Lcv/x;

    iget-boolean p0, p0, LRu/e;->b:Z

    iput-boolean p0, v0, Lcv/x;->a:Z

    return-void
.end method
