.class public Lj/b/s/p$a;
.super Ljava/lang/Object;
.source "TargetHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/s/p;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lj/b/s/p;


# direct methods
.method public constructor <init>(Lj/b/s/p;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/s/p$a;->b:Lj/b/s/p;

    iput-boolean p2, p0, Lj/b/s/p$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/s/p$a;->b:Lj/b/s/p;

    iget-boolean p0, p0, Lj/b/s/p$a;->a:Z

    invoke-virtual {v0, p0}, Lj/b/s/p;->i(Z)V

    return-void
.end method
