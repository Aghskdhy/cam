.class public final Lmw/m$o;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lmw/u$a$a;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmw/m$o;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmw/u$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmw/m;->b:Lmw/h;

    filled-new-array {v0}, [Lmw/h;

    move-result-object v1

    iget-object p0, p0, Lmw/m$o;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lmw/u$a$a;->a(Ljava/lang/String;[Lmw/h;)V

    filled-new-array {v0}, [Lmw/h;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lmw/u$a$a;->a(Ljava/lang/String;[Lmw/h;)V

    filled-new-array {v0}, [Lmw/h;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lmw/u$a$a;->a(Ljava/lang/String;[Lmw/h;)V

    sget-object p0, LCw/c;->e:LCw/c;

    invoke-virtual {p1, p0}, Lmw/u$a$a;->b(LCw/c;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
