.class public final La5/f$a;
.super La5/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final f()La5/c;
    .locals 1

    new-instance v0, La5/f;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    return-object v0
.end method
