.class public final Lww/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/C;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lww/d;


# direct methods
.method public constructor <init>(Lww/d;)V
    .locals 0

    iput-object p1, p0, Lww/h;->a:Lww/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLw/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/h;->a:Lww/d;

    invoke-virtual {p0, p1}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
