.class public final synthetic Lt6/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6/V0;->a:F

    iput p2, p0, Lt6/V0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/d;

    iget v0, p0, Lt6/V0;->a:F

    iget p0, p0, Lt6/V0;->b:I

    invoke-interface {p1, v0, p0}, LY6/d;->E0(FI)Z

    return-void
.end method
