.class public final LLk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsi/f;)Lsi/b;
    .locals 1

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n1()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, LLk/t;

    invoke-direct {p0, p1}, LLk/t;-><init>(Lsi/f;)V

    return-object p0

    :cond_0
    new-instance p0, LLk/r;

    invoke-direct {p0, p1}, LLk/r;-><init>(Lsi/f;)V

    return-object p0
.end method
