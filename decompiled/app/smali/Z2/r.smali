.class public final synthetic LZ2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LZ2/s;

.field public final synthetic b:Lc6/j;

.field public final synthetic c:Lc6/a;

.field public final synthetic d:Z

.field public final synthetic e:Lc6/m;


# direct methods
.method public synthetic constructor <init>(LZ2/s;Lc6/j;Lc6/a;ZLc6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/r;->a:LZ2/s;

    iput-object p2, p0, LZ2/r;->b:Lc6/j;

    iput-object p3, p0, LZ2/r;->c:Lc6/a;

    iput-boolean p4, p0, LZ2/r;->d:Z

    iput-object p5, p0, LZ2/r;->e:Lc6/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LZ2/r;->a:LZ2/s;

    iget-object v1, v0, LZ2/s;->c:LDc/L;

    iget-object v2, p0, LZ2/r;->c:Lc6/a;

    iget-object v3, p0, LZ2/r;->b:Lc6/j;

    iget-boolean v4, p0, LZ2/r;->d:Z

    iget-object p0, p0, LZ2/r;->e:Lc6/m;

    iget-object v1, v1, LDc/L;->b:Ljava/lang/Object;

    check-cast v1, LZ2/f;

    invoke-virtual {v1, v3, v2, v4, p0}, LZ2/f;->f(Lc6/j;Lc6/a;ZLc6/m;)Z

    const/4 p0, 0x0

    iput-object p0, v0, LZ2/s;->d:LZ2/r;

    return-void
.end method
