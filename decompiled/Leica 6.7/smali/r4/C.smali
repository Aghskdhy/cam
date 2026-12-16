.class public final synthetic Lr4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr4/H;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lr4/H;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/C;->a:Lr4/H;

    iput-boolean p2, p0, Lr4/C;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/C0;

    iget-object v0, p0, Lr4/C;->a:Lr4/H;

    iget-boolean p0, p0, Lr4/C;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lr4/H;->j:LVe/b;

    iget p0, p0, LVe/b;->a:F

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lr4/H;->j:LVe/b;

    iget p0, p0, LVe/b;->b:F

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LT6/C0;->b5(FI)V

    return-void
.end method
