.class public final synthetic Laa/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laa/i0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laa/i0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/X;->a:Laa/i0;

    iput-boolean p2, p0, Laa/X;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/D;

    iget-object v0, p0, Laa/X;->a:Laa/i0;

    iget v0, v0, Laa/i0;->k:I

    iget-boolean p0, p0, Laa/X;->b:Z

    invoke-interface {p1, v0, p0}, LT6/D;->eq(IZ)V

    return-void
.end method
