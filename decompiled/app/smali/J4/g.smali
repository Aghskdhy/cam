.class public final synthetic LJ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LJ4/m;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LS4/E;

.field public final synthetic f:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LJ4/m;IIZLS4/E;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/g;->a:LJ4/m;

    iput p2, p0, LJ4/g;->b:I

    iput p3, p0, LJ4/g;->c:I

    iput-boolean p4, p0, LJ4/g;->d:Z

    iput-object p5, p0, LJ4/g;->e:LS4/E;

    iput-object p6, p0, LJ4/g;->f:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, LT6/j0;

    iget-object v4, p0, LJ4/g;->e:LS4/E;

    iget-object v0, p0, LJ4/g;->a:LJ4/m;

    iget v1, p0, LJ4/g;->b:I

    iget v2, p0, LJ4/g;->c:I

    iget-boolean v3, p0, LJ4/g;->d:Z

    iget-object v5, p0, LJ4/g;->f:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v6}, LJ4/m;->ct(LJ4/m;IIZLS4/E;Lcom/android/camera/data/data/c;LT6/j0;)V

    return-void
.end method
