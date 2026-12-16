.class public final LKg/f;
.super LKg/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LKg/h<",
        "LKg/g;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lls/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKg/h;->a:LKg/i;

    check-cast p0, LKg/g;

    iget-object v0, p0, LKg/g;->d:Lls/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LKg/g;->d:Lls/a;

    invoke-virtual {p0}, Lls/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lls/a;->c(Ljava/lang/Object;)Lls/a;

    move-result-object p0

    return-object p0
.end method
