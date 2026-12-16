.class public Lj/b/s/f$b;
.super Ljava/lang/Object;
.source "AnimRunner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/s/f;->q(Lj/b/s/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/s/s;

.field public final synthetic b:Lj/b/s/f;


# direct methods
.method public constructor <init>(Lj/b/s/f;Lj/b/s/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/s/f$b;->b:Lj/b/s/f;

    iput-object p2, p0, Lj/b/s/f$b;->a:Lj/b/s/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/s/f$b;->a:Lj/b/s/s;

    iget-object v0, p0, Lj/b/s/s;->e:Lj/b/c;

    iget-object v0, v0, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {v0, p0}, Lj/b/s/d;->t(Lj/b/s/s;)V

    return-void
.end method
