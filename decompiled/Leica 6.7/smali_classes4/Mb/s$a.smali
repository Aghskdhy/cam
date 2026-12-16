.class public final LMb/s$a;
.super LHb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LHb/h;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHb/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LHb/h;-><init>()V

    iput-object p1, p0, LMb/s$a;->a:LHb/h;

    iput-object p2, p0, LMb/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwb/c;)LHb/h;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMb/s$a;->a:LHb/h;

    invoke-virtual {p0}, LHb/h;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Llb/E$a;
    .locals 0

    iget-object p0, p0, LMb/s$a;->a:LHb/h;

    invoke-virtual {p0}, LHb/h;->c()Llb/E$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmb/f;Lub/b;)Lub/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/s$a;->b:Ljava/lang/Object;

    iput-object v0, p2, Lub/b;->a:Ljava/lang/Object;

    iget-object p0, p0, LMb/s$a;->a:LHb/h;

    invoke-virtual {p0, p1, p2}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/f;Lub/b;)Lub/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LMb/s$a;->a:LHb/h;

    invoke-virtual {p0, p1, p2}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    return-object p0
.end method
