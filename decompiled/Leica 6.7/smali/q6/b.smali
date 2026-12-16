.class public final synthetic Lq6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq6/b;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LT6/u0;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lq6/b;->a:Z

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LT6/u0;->Vm(ZZZZZI)V

    return-void
.end method
