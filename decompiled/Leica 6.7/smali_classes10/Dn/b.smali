.class public abstract LDn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHn/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHn/j<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:LDn/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGn/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDn/q;

    invoke-direct {v0, p1, p2}, LDn/q;-><init>(Landroid/content/Context;LGn/a;)V

    iput-object v0, p0, LDn/b;->a:LDn/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lbx/Y;
    .locals 2

    new-instance v0, LDn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LDn/a;-><init>(LDn/b;Ljava/lang/Object;Ltv/e;)V

    new-instance p0, Lbx/Y;

    invoke-direct {p0, v0}, Lbx/Y;-><init>(LEv/p;)V

    return-object p0
.end method

.method public abstract b(Ljava/lang/Object;LDn/a;)Ljava/lang/Object;
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
