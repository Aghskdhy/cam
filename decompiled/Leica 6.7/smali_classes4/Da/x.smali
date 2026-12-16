.class public final LDa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/x$a;,
        LDa/x$b;,
        LDa/x$d;,
        LDa/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "Landroid/net/Uri;",
        "TData;>;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "android.resource"

    const-string v2, "content"

    const-string v3, "file"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LDa/x;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LDa/x$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/x$c<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/x;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, LDa/p$a;

    new-instance p3, LSa/d;

    invoke-direct {p3, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, LDa/x;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, LDa/x$c;->a(Landroid/net/Uri;)Lxa/d;

    move-result-object p0

    invoke-direct {p2, p3, p0}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    sget-object p0, LDa/x;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
