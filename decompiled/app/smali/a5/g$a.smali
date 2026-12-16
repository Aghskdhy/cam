.class public final La5/g$a;
.super La5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La5/a$a<",
        "La5/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public t:La5/g$b;


# virtual methods
.method public final f()La5/g;
    .locals 1

    new-instance v0, La5/g;

    invoke-direct {v0, p0}, La5/a;-><init>(La5/a$a;)V

    iget-object p0, p0, La5/g$a;->t:La5/g$b;

    iput-object p0, v0, La5/g;->H:La5/g$b;

    return-object v0
.end method
