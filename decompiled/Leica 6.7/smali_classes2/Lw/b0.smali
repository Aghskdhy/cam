.class public abstract LLw/b0;
.super LLw/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/b0$a;
    }
.end annotation


# static fields
.field public static final b:LLw/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLw/b0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLw/b0;->b:LLw/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LLw/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LLw/C;)LLw/f0;
    .locals 0

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-virtual {p0, p1}, LLw/b0;->g(LLw/Z;)LLw/f0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(LLw/Z;)LLw/f0;
.end method
