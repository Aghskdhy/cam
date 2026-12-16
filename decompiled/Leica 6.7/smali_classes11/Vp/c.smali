.class public final LVp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVp/l;


# static fields
.field public static final a:LVp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVp/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVp/c;->a:LVp/c;

    return-void
.end method


# virtual methods
.method public final b(LVp/j;)LUp/d;
    .locals 2

    new-instance p0, LUp/h;

    iget-object v0, p1, LVp/j;->b:LEv/s;

    iget-object v1, p1, LVp/j;->d:LRp/d;

    iget-object p1, p1, LVp/j;->a:Lqa/b;

    invoke-direct {p0, p1, v0, v1}, LUp/h;-><init>(Lqa/b;LEv/s;LRp/d;)V

    return-object p0
.end method
