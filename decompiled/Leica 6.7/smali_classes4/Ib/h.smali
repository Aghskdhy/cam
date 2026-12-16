.class public LIb/h;
.super LIb/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LHb/f;Lwb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LIb/t;-><init>(LHb/f;Lwb/c;)V

    iput-object p3, p0, LIb/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lwb/c;)LHb/h;
    .locals 0

    invoke-virtual {p0, p1}, LIb/h;->h(Lwb/c;)LIb/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIb/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Llb/E$a;
    .locals 0

    sget-object p0, Llb/E$a;->a:Llb/E$a;

    return-object p0
.end method

.method public bridge synthetic g(Lwb/c;)LIb/b;
    .locals 0

    invoke-virtual {p0, p1}, LIb/h;->h(Lwb/c;)LIb/h;

    move-result-object p0

    return-object p0
.end method

.method public h(Lwb/c;)LIb/h;
    .locals 2

    iget-object v0, p0, LIb/t;->b:Lwb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIb/h;

    iget-object v1, p0, LIb/t;->a:LHb/f;

    iget-object p0, p0, LIb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LIb/h;-><init>(LHb/f;Lwb/c;Ljava/lang/String;)V

    return-object v0
.end method
