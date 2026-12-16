.class public final LuA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LrA/f<",
        "TT;",
        "Ltz/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ltz/v;


# instance fields
.field public final a:Lng/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltz/v;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Ltz/v$a;->a(Ljava/lang/String;)Ltz/v;

    move-result-object v0

    sput-object v0, LuA/b;->b:Ltz/v;

    return-void
.end method

.method public constructor <init>(Lng/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuA/b;->a:Lng/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LIz/g;

    invoke-direct {v0}, LIz/g;-><init>()V

    new-instance v1, Lng/s;

    invoke-direct {v1, v0}, Lng/s;-><init>(LIz/i;)V

    iget-object p0, p0, LuA/b;->a:Lng/l;

    invoke-virtual {p0, v1, p1}, Lng/l;->toJson(Lng/v;Ljava/lang/Object;)V

    iget-wide p0, v0, LIz/g;->b:J

    invoke-virtual {v0, p0, p1}, LIz/g;->s0(J)LIz/k;

    move-result-object p0

    sget-object p1, LuA/b;->b:Ltz/v;

    invoke-static {p1, p0}, Ltz/D;->create(Ltz/v;LIz/k;)Ltz/D;

    move-result-object p0

    return-object p0
.end method
