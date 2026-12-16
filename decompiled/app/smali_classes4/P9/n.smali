.class public final synthetic LP9/n;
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

    iput-boolean p1, p0, LP9/n;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LT6/O0;

    iget-boolean p0, p0, LP9/n;->a:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, LT6/O0;->Wn(Z)Z

    return-void
.end method
