.class public final Lzd/A;
.super Lzd/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lzd/H;


# direct methods
.method public constructor <init>(Lzd/H;)V
    .locals 0

    iput-object p1, p0, Lzd/A;->e:Lzd/H;

    invoke-direct {p0, p1}, Lzd/D;-><init>(Lzd/H;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lzd/F;

    iget-object p0, p0, Lzd/A;->e:Lzd/H;

    invoke-direct {v0, p0, p1}, Lzd/F;-><init>(Lzd/H;I)V

    return-object v0
.end method
