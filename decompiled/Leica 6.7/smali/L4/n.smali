.class public final synthetic LL4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LL4/A;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LL4/A;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/n;->a:LL4/A;

    iput p2, p0, LL4/n;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/d;

    sget-object v0, LL4/A;->h0:Lkz/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL4/n;->a:LL4/A;

    iget v0, v0, LL4/A;->s:I

    int-to-float v0, v0

    iget p0, p0, LL4/n;->b:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LT6/d;->Wr(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
