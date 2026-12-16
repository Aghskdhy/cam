.class public abstract Ll/a/a/c/e2/f;
.super Ljava/lang/Object;
.source "StrLookup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/c/e2/f$c;,
        Ll/a/a/c/e2/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Ll/a/a/c/e2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/a/c/e2/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ll/a/a/c/e2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/a/c/e2/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/c/e2/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/a/a/c/e2/f$b;-><init>(Ljava/util/Map;)V

    sput-object v0, Ll/a/a/c/e2/f;->a:Ll/a/a/c/e2/f;

    .line 2
    new-instance v0, Ll/a/a/c/e2/f$c;

    invoke-direct {v0, v1}, Ll/a/a/c/e2/f$c;-><init>(Ll/a/a/c/e2/f$a;)V

    sput-object v0, Ll/a/a/c/e2/f;->b:Ll/a/a/c/e2/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Map;)Ll/a/a/c/e2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;)",
            "Ll/a/a/c/e2/f<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/a/c/e2/f$b;

    invoke-direct {v0, p0}, Ll/a/a/c/e2/f$b;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static c()Ll/a/a/c/e2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/a/c/e2/f<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/e2/f;->a:Ll/a/a/c/e2/f;

    return-object v0
.end method

.method public static d()Ll/a/a/c/e2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/a/c/e2/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/e2/f;->b:Ll/a/a/c/e2/f;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
