.class public final LUv/b;
.super LSv/j;
.source "SourceFile"


# static fields
.field public static final f:LUv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUv/b;

    new-instance v1, LKw/d;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LKw/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LSv/j;-><init>(LKw/d;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LSv/j;->c(Z)V

    sput-object v0, LUv/b;->f:LUv/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()LXv/c;
    .locals 0

    sget-object p0, LXv/c$a;->a:LXv/c$a;

    return-object p0
.end method
