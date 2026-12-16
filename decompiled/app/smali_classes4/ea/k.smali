.class public final synthetic Lea/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lc5/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc5/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/k;->a:Lc5/k;

    iput p2, p0, Lea/k;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw2/v0;

    iget-object v0, p0, Lea/k;->a:Lc5/k;

    iget v0, v0, Lc5/k;->c:I

    iget p0, p0, Lea/k;->b:I

    invoke-virtual {p1, v0, p0}, Lw2/v0;->q(II)Z

    return-void
.end method
