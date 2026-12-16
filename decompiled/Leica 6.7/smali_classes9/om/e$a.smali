.class public final synthetic Lom/e$a;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lom/e;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "Ljava/lang/String;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lom/e;

    invoke-virtual {p0, p1}, Lom/e;->j(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
