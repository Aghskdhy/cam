.class public final Lst/b;
.super Ljt/a$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lst/a;


# direct methods
.method public constructor <init>(Lst/a;)V
    .locals 0

    iput-object p1, p0, Lst/b;->b:Lst/a;

    invoke-direct {p0}, Ljt/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Ljt/a$b;->run()V

    invoke-virtual {p0}, Ljt/a$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Let/n;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->b([Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lst/b;->b:Lst/a;

    iput-boolean v0, p0, Lst/a;->n:Z

    invoke-virtual {p0}, Lst/a;->Ns()V

    :cond_0
    return-void
.end method
