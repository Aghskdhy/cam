.class public final LLb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb/i;

.field public final b:Lpb/j;

.field public final c:Llb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lwb/i;Lpb/j;Llb/K;Lwb/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/j;->a:Lwb/i;

    iput-object p2, p0, LLb/j;->b:Lpb/j;

    iput-object p3, p0, LLb/j;->c:Llb/K;

    iput-object p4, p0, LLb/j;->d:Lwb/n;

    iput-boolean p5, p0, LLb/j;->e:Z

    return-void
.end method

.method public static a(Lwb/i;Lwb/x;Llb/K;Z)LLb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/x;",
            "Llb/K<",
            "*>;Z)",
            "LLb/j;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lwb/x;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lpb/j;

    invoke-direct {v0, p1}, Lpb/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v1, LLb/j;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LLb/j;-><init>(Lwb/i;Lpb/j;Llb/K;Lwb/n;Z)V

    return-object v1
.end method
