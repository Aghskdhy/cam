.class public final LEd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LNu/o1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNu/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LEd/B;

    invoke-direct {v1}, LEd/B;-><init>()V

    iput-object v1, v0, LNu/o1;->a:Ljava/lang/Object;

    iput-object v0, p0, LEd/a;->a:LNu/o1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LEd/a;->a:LNu/o1;

    iget-object p0, p0, LNu/o1;->a:Ljava/lang/Object;

    check-cast p0, LEd/B;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LEd/B;->j(Ljava/lang/Object;)Z

    return-void
.end method
