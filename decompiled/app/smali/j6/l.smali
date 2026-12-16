.class public final synthetic Lj6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj6/l;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LT6/h0;

    const/4 v0, 0x0

    iget p0, p0, Lj6/l;->a:I

    const/16 v1, 0x15

    invoke-interface {p1, p0, v1, v0}, LT6/h0;->onContainerVisibilityChange(IIZ)V

    return-void
.end method
