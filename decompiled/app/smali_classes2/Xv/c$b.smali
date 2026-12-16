.class public final LXv/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LXv/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXv/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXv/c$b;->a:LXv/c$b;

    return-void
.end method


# virtual methods
.method public final b(LVv/e;LJw/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LMl/k;->x()LWv/g;

    move-result-object p0

    sget-object p1, LXv/d;->a:Luw/c;

    invoke-interface {p0, p1}, LWv/g;->r(Luw/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
