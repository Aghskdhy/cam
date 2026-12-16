.class public abstract LRp/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRp/i$a;,
        LRp/i$b;,
        LRp/i$c;,
        LRp/i$d;,
        LRp/i$e;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:LRp/g;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    sget-object v0, LRp/g;->b:LRp/g;

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    .line 7
    sget-object v0, LRp/g;->a:LRp/g;

    :cond_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x4

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, LRp/i;-><init>(ILjava/lang/String;LRp/g;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LRp/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LRp/i;->a:I

    .line 3
    iput-object p2, p0, LRp/i;->b:Ljava/lang/String;

    const/4 p1, 0x2

    .line 4
    iput p1, p0, LRp/i;->c:I

    .line 5
    iput-object p3, p0, LRp/i;->d:LRp/g;

    .line 6
    iput p4, p0, LRp/i;->e:I

    return-void
.end method


# virtual methods
.method public a(Leh/a;)I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method
