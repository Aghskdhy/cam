.class public final LLw/Y$b$d;
.super LLw/Y$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLw/Y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LLw/Y$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLw/Y$b$d;

    invoke-direct {v0}, LLw/Y$b;-><init>()V

    sput-object v0, LLw/Y$b$d;->a:LLw/Y$b$d;

    return-void
.end method


# virtual methods
.method public final a(LLw/Y;LOw/g;)LOw/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LLw/Y;->c:LMw/b;

    invoke-interface {p0, p2}, LOw/m;->g0(LOw/g;)LLw/J;

    move-result-object p0

    return-object p0
.end method
