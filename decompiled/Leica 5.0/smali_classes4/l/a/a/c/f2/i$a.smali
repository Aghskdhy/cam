.class public final Ll/a/a/c/f2/i$a;
.super Ll/a/a/c/f2/i$i;
.source "FastDateParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/c/f2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/a/c/f2/i$i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ll/a/a/c/f2/i;I)I
    .locals 0

    const/16 p0, 0x64

    if-ge p2, p0, :cond_0

    .line 1
    invoke-static {p1, p2}, Ll/a/a/c/f2/i;->g(Ll/a/a/c/f2/i;I)I

    move-result p2

    :cond_0
    return p2
.end method
