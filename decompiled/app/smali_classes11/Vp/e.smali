.class public final LVp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVp/l;


# static fields
.field public static final a:LVp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVp/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVp/e;->a:LVp/e;

    return-void
.end method


# virtual methods
.method public final b(LVp/j;)LUp/d;
    .locals 1

    new-instance p0, LUp/l;

    iget-object v0, p1, LVp/j;->a:Lqa/b;

    iget-object p1, p1, LVp/j;->b:LEv/s;

    invoke-direct {p0, v0, p1}, LUp/l;-><init>(Lqa/b;LEv/s;)V

    return-object p0
.end method
