.class public final LVp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVp/l;


# static fields
.field public static final a:LVp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVp/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVp/f;->a:LVp/f;

    return-void
.end method


# virtual methods
.method public final b(LVp/j;)LUp/d;
    .locals 1

    new-instance p0, LUp/k;

    iget-object v0, p1, LVp/j;->a:Lqa/b;

    invoke-direct {p0, v0}, LUp/k;-><init>(Lqa/b;)V

    iget-object p1, p1, LVp/j;->c:Lhh/f;

    iput-object p1, p0, LUp/k;->O:Lhh/f;

    return-object p0
.end method
