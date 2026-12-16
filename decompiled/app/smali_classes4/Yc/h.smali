.class public final synthetic LYc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYc/m$g$a;


# instance fields
.field public final synthetic a:LYc/m;

.field public final synthetic b:LYc/m$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LYc/m;LYc/m$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/h;->a:LYc/m;

    iput-object p2, p0, LYc/h;->b:LYc/m$c;

    iput-boolean p3, p0, LYc/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILDc/W;[I)Lne/K;
    .locals 9

    iget-object v0, p0, LYc/h;->a:LYc/m;

    new-instance v8, LYc/l;

    invoke-direct {v8, v0}, LYc/l;-><init>(LYc/m;)V

    sget-object v0, Lne/t;->b:Lne/t$b;

    new-instance v0, Lne/t$a;

    invoke-direct {v0}, Lne/t$a;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, LDc/W;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, LYc/m$a;

    aget v6, p3, v4

    iget-object v5, p0, LYc/h;->b:LYc/m$c;

    iget-boolean v7, p0, LYc/h;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LYc/m$a;-><init>(ILDc/W;ILYc/m$c;IZLYc/l;)V

    invoke-virtual {v0, v1}, Lne/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lne/t$a;->e()Lne/K;

    move-result-object p0

    return-object p0
.end method
