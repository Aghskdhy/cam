.class public abstract LVp/k$b;
.super LVp/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVp/k$b$a;,
        LVp/k$b$b;,
        LVp/k$b$c;,
        LVp/k$b$d;,
        LVp/k$b$e;,
        LVp/k$b$f;,
        LVp/k$b$g;,
        LVp/k$b$h;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LVp/b;->a:LVp/b;

    invoke-direct {p0, p1, v0}, LVp/k;-><init>(ILVp/l;)V

    return-void
.end method
