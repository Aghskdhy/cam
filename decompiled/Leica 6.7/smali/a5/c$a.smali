.class public La5/c$a;
.super La5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La5/a$a<",
        "La5/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:I

.field public u:La5/c$b;

.field public v:Z


# virtual methods
.method public f()La5/c;
    .locals 1

    new-instance v0, La5/c;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    return-object v0
.end method

.method public g(La5/c$b;)La5/c$a;
    .locals 0

    iput-object p1, p0, La5/c$a;->u:La5/c$b;

    return-object p0
.end method
