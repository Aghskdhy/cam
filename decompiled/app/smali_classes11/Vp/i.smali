.class public final LVp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVp/l;


# static fields
.field public static final a:LVp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVp/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVp/i;->a:LVp/i;

    return-void
.end method


# virtual methods
.method public final a(LVp/h;)LRp/h;
    .locals 0

    const-string p0, "platform"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LVp/h;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, LRp/h;->d:LRp/h;

    return-object p0

    :cond_0
    iget-boolean p0, p1, LVp/h;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, LRp/h;->b:LRp/h;

    return-object p0

    :cond_1
    sget-object p0, LRp/h;->c:LRp/h;

    return-object p0
.end method

.method public final b(LVp/j;)LUp/d;
    .locals 4

    iget-object p0, p1, LVp/j;->d:LRp/d;

    iget-object v0, p0, LRp/d;->a:LVp/h;

    iget-boolean v1, v0, LVp/h;->b:Z

    iget-object v2, p1, LVp/j;->b:LEv/s;

    iget-object v3, p1, LVp/j;->a:Lqa/b;

    if-eqz v1, :cond_0

    new-instance p1, LUp/n;

    invoke-direct {p1, v3, v2, p0}, LUp/n;-><init>(Lqa/b;LEv/s;LRp/d;)V

    return-object p1

    :cond_0
    iget-boolean v0, v0, LVp/h;->a:Z

    if-eqz v0, :cond_1

    new-instance p1, LUp/g;

    invoke-direct {p1, v3, v2, p0}, LUp/g;-><init>(Lqa/b;LEv/s;LRp/d;)V

    return-object p1

    :cond_1
    new-instance v0, LUp/m;

    invoke-direct {v0, v3, p0}, LUp/m;-><init>(Lqa/b;LRp/d;)V

    iget-object p0, p1, LVp/j;->c:Lhh/f;

    iput-object p0, v0, LUp/m;->D:Lhh/f;

    return-object v0
.end method
