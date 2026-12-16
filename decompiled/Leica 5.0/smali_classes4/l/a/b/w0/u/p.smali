.class public Ll/a/b/w0/u/p;
.super Ljava/lang/Object;
.source "DefaultHttpResponseWriterFactory.java"

# interfaces
.implements Ll/a/b/x0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/x0/f<",
        "Ll/a/b/y;",
        ">;"
    }
.end annotation

.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->b:Ll/a/b/s0/d;
.end annotation


# static fields
.field public static final a:Ll/a/b/w0/u/p;


# instance fields
.field private final b:Ll/a/b/y0/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/w0/u/p;

    invoke-direct {v0}, Ll/a/b/w0/u/p;-><init>()V

    sput-object v0, Ll/a/b/w0/u/p;->a:Ll/a/b/w0/u/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/w0/u/p;-><init>(Ll/a/b/y0/v;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/y0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ll/a/b/y0/k;->b:Ll/a/b/y0/k;

    :goto_0
    iput-object p1, p0, Ll/a/b/w0/u/p;->b:Ll/a/b/y0/v;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/i;)Ll/a/b/x0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/x0/i;",
            ")",
            "Ll/a/b/x0/e<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/w0/u/o;

    iget-object p0, p0, Ll/a/b/w0/u/p;->b:Ll/a/b/y0/v;

    invoke-direct {v0, p1, p0}, Ll/a/b/w0/u/o;-><init>(Ll/a/b/x0/i;Ll/a/b/y0/v;)V

    return-object v0
.end method
