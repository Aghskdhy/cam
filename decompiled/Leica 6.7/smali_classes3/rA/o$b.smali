.class public final LrA/o$b;
.super Ltz/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ltz/F;

.field public final c:LIz/z;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ltz/F;)V
    .locals 1

    invoke-direct {p0}, Ltz/F;-><init>()V

    iput-object p1, p0, LrA/o$b;->b:Ltz/F;

    new-instance v0, LrA/o$b$a;

    invoke-virtual {p1}, Ltz/F;->h()LIz/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LrA/o$b$a;-><init>(LrA/o$b;LIz/j;)V

    invoke-static {v0}, LIz/t;->b(LIz/F;)LIz/z;

    move-result-object p1

    iput-object p1, p0, LrA/o$b;->c:LIz/z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LrA/o$b;->b:Ltz/F;

    invoke-virtual {p0}, Ltz/F;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LrA/o$b;->b:Ltz/F;

    invoke-virtual {p0}, Ltz/F;->close()V

    return-void
.end method

.method public final e()Ltz/v;
    .locals 0

    iget-object p0, p0, LrA/o$b;->b:Ltz/F;

    invoke-virtual {p0}, Ltz/F;->e()Ltz/v;

    move-result-object p0

    return-object p0
.end method

.method public final h()LIz/j;
    .locals 0

    iget-object p0, p0, LrA/o$b;->c:LIz/z;

    return-object p0
.end method
