.class public final Lax/h;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0x2f7
    }
    m = "receiveCatching-JP2dKIU$suspendImpl"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lax/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/e<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lax/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lax/h;->b:Lax/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lax/h;->a:Ljava/lang/Object;

    iget p1, p0, Lax/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lax/h;->c:I

    iget-object p1, p0, Lax/h;->b:Lax/e;

    invoke-static {p1, p0}, Lax/e;->F(Lax/e;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lax/p;

    invoke-direct {p1, p0}, Lax/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
