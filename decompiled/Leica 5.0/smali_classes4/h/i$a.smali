.class public final Lh/i$a;
.super Ljava/lang/Object;
.source "OnObjectRetainedListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0004\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0086\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "h/i$a",
        "",
        "Lkotlin/Function0;",
        "Lg/l2;",
        "block",
        "Lh/i;",
        "a",
        "(Lg/d3/w/a;)Lh/i;",
        "<init>",
        "()V",
        "leakcanary-object-watcher"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic a:Lh/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/i$a;

    invoke-direct {v0}, Lh/i$a;-><init>()V

    sput-object v0, Lh/i$a;->a:Lh/i$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lg/d3/w/a;)Lh/i;
    .locals 0
    .param p1    # Lg/d3/w/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/d3/w/a<",
            "Lg/l2;",
            ">;)",
            "Lh/i;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string p0, "block"

    invoke-static {p1, p0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lh/i$a$a;

    invoke-direct {p0, p1}, Lh/i$a$a;-><init>(Lg/d3/w/a;)V

    return-object p0
.end method
