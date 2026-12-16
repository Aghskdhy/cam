.class public final Lgt/b;
.super Ljt/a$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lgt/c;


# direct methods
.method public constructor <init>(Lgt/c;)V
    .locals 0

    iput-object p1, p0, Lgt/b;->b:Lgt/c;

    invoke-direct {p0}, Ljt/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Ljt/a$b;->run()V

    invoke-virtual {p0}, Ljt/a$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Let/n;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->b([Ljava/lang/String;)V

    iget-object p0, p0, Lgt/b;->b:Lgt/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgt/c;->Q:Z

    invoke-virtual {p0}, Lgt/c;->Yl()V

    return-void
.end method
