.class public final LPc/d$b;
.super LOc/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public e:LF1/b;


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, LPc/d$b;->e:LF1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF1/b;->a:Ljava/lang/Object;

    check-cast v0, LPc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Lhc/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, LOc/l;->c:LOc/g;

    iget-object v0, v0, LPc/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
