.class public La5/d$a;
.super La5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public bridge synthetic f()La5/c;
    .locals 0

    invoke-virtual {p0}, La5/d$a;->h()La5/d;

    move-result-object p0

    return-object p0
.end method

.method public h()La5/d;
    .locals 1

    new-instance v0, La5/d;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    return-object v0
.end method
