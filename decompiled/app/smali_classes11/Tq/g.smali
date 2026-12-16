.class public final LTq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LTq/f;

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LTq/e;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LTq/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTq/f;-><init>(I)V

    invoke-direct {p0, v0}, LTq/g;-><init>(LTq/f;)V

    return-void
.end method

.method public constructor <init>(LTq/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTq/g;->a:LTq/f;

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LTq/g;->b:Ljava/util/WeakHashMap;

    .line 4
    new-instance p1, LTq/e;

    invoke-direct {p1}, LTq/e;-><init>()V

    iput-object p1, p0, LTq/g;->c:LTq/e;

    return-void
.end method
