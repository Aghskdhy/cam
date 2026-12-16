.class public final Lfo/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a()F
    .locals 1

    sget v0, Lfo/x;->m:I

    invoke-static {}, LL2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f93b13b

    return v0

    :cond_0
    const v0, 0x3fbb13b1

    return v0
.end method
