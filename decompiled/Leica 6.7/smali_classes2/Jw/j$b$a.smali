.class public final LJw/j$b$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJw/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvw/b;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:LJw/j;


# direct methods
.method public constructor <init>(Lvw/b;Ljava/io/ByteArrayInputStream;LJw/j;)V
    .locals 0

    iput-object p1, p0, LJw/j$b$a;->a:Lvw/b;

    iput-object p2, p0, LJw/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, LJw/j$b$a;->c:LJw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJw/j$b$a;->c:LJw/j;

    iget-object v0, v0, LJw/j;->b:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->p:Lvw/f;

    iget-object v1, p0, LJw/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, LJw/j$b$a;->a:Lvw/b;

    invoke-virtual {p0, v1, v0}, Lvw/b;->c(Ljava/io/ByteArrayInputStream;Lvw/f;)Lvw/p;

    move-result-object p0

    return-object p0
.end method
