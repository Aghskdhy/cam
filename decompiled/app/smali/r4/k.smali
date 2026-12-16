.class public final synthetic Lr4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr4/q;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr4/q;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/k;->a:Lr4/q;

    iput p2, p0, Lr4/k;->b:F

    iput p3, p0, Lr4/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/C0;

    iget-object v0, p0, Lr4/k;->a:Lr4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lr4/k;->b:F

    iget p0, p0, Lr4/k;->c:I

    invoke-interface {p1, v1, p0}, LT6/C0;->b5(FI)V

    iget p0, v0, Lr4/q;->g:I

    iput p0, v0, Lr4/q;->h:I

    return-void
.end method
