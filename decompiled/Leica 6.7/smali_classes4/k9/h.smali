.class public final synthetic Lk9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk9/l;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk9/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->a:Lk9/l;

    iput p2, p0, Lk9/h;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/m1;

    iget-object v0, p0, Lk9/h;->a:Lk9/l;

    iget v0, v0, Lk9/l;->l:F

    invoke-static {v0}, LPu/b;->e(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lk9/h;->b:I

    invoke-interface {p1, p0, v0}, LT6/m1;->Tg(ILjava/lang/String;)V

    return-void
.end method
