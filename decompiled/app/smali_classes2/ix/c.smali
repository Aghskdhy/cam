.class public final Lix/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lax/e;

.field public final b:LFv/l;

.field public final c:LFv/l;

.field public final d:Lax/b;


# direct methods
.method public constructor <init>(Lax/e;LEv/q;LEv/q;Lax/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/c;->a:Lax/e;

    check-cast p2, LFv/l;

    iput-object p2, p0, Lix/c;->b:LFv/l;

    check-cast p3, LFv/l;

    iput-object p3, p0, Lix/c;->c:LFv/l;

    iput-object p4, p0, Lix/c;->d:Lax/b;

    return-void
.end method


# virtual methods
.method public final a()LEv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEv/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lix/c;->c:LFv/l;

    return-object p0
.end method

.method public final b()LEv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEv/q<",
            "Ljava/lang/Object;",
            "Lix/f<",
            "*>;",
            "Ljava/lang/Object;",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lix/c;->b:LFv/l;

    return-object p0
.end method
