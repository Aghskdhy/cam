.class public final synthetic Lex/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lex/B;

    check-cast p2, Ltv/h$a;

    instance-of p0, p2, LYw/E0;

    if-eqz p0, :cond_0

    check-cast p2, LYw/E0;

    iget-object p0, p1, Lex/B;->a:Ltv/h;

    invoke-interface {p2, p0}, LYw/E0;->p0(Ltv/h;)Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Lex/B;->d:I

    iget-object v1, p1, Lex/B;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Lex/B;->d:I

    iget-object p0, p1, Lex/B;->c:[LYw/E0;

    aput-object p2, p0, v0

    :cond_0
    return-object p1
.end method
