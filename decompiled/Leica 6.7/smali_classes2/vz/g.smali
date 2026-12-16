.class public final Lvz/g;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/io/IOException;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvz/d;


# direct methods
.method public constructor <init>(Lvz/d;)V
    .locals 0

    iput-object p1, p0, Lvz/g;->a:Lvz/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luz/b;->a:[B

    iget-object p0, p0, Lvz/g;->a:Lvz/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz/d;->j:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
