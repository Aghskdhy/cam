.class public Lj/b/q/k;
.super Ljava/lang/Object;
.source "StateComposer.java"


# static fields
.field private static final a:Ljava/lang/String; = "getState"

.field private static final b:Lj/b/x/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj/b/x/h$b<",
            "Lj/b/q/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj/b/q/k$a;

    invoke-direct {v0}, Lj/b/q/k$a;-><init>()V

    sput-object v0, Lj/b/q/k;->b:Lj/b/x/h$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([Lj/b/c;)Lj/b/q/i;
    .locals 4

    if-eqz p0, :cond_3

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    new-instance v0, Lj/b/q/f;

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, Lj/b/q/f;-><init>(Lj/b/c;)V

    return-object v0

    .line 4
    :cond_1
    array-length v0, p0

    new-array v0, v0, [Lj/b/q/f;

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 6
    new-instance v2, Lj/b/q/f;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lj/b/q/f;-><init>(Lj/b/c;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    const-class p0, Lj/b/q/i;

    sget-object v1, Lj/b/q/k;->b:Lj/b/x/h$b;

    invoke-static {p0, v1, v0}, Lj/b/x/h;->a(Ljava/lang/Class;Lj/b/x/h$b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/b/q/i;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
