.class public final LRw/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# static fields
.field public static final a:LRw/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LRw/h;->a:LRw/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/u;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
