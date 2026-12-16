.class public final synthetic Lf7/a$c;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "TT;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lf7/a;

    invoke-virtual {p0, p1}, Lf7/a;->Es(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
