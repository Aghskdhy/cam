.class public final Lzd/B;
.super Lzd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lzd/H;


# direct methods
.method public constructor <init>(Lzd/H;)V
    .locals 0

    iput-object p1, p0, Lzd/B;->e:Lzd/H;

    invoke-direct {p0, p1}, Lzd/D;-><init>(Lzd/H;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lzd/H;->j:Ljava/lang/Object;

    iget-object p0, p0, Lzd/B;->e:Lzd/H;

    invoke-virtual {p0}, Lzd/H;->c()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
