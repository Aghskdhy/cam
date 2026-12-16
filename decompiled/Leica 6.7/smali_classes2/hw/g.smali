.class public final Lhw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhw/c;

.field public final b:Lhw/j;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljw/d;


# direct methods
.method public constructor <init>(Lhw/c;Lhw/j;Lpv/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhw/c;",
            "Lhw/j;",
            "Lpv/f<",
            "Lew/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/g;->a:Lhw/c;

    iput-object p2, p0, Lhw/g;->b:Lhw/j;

    iput-object p3, p0, Lhw/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhw/g;->d:Ljava/lang/Object;

    new-instance p1, Ljw/d;

    invoke-direct {p1, p0, p2}, Ljw/d;-><init>(Lhw/g;Lhw/j;)V

    iput-object p1, p0, Lhw/g;->e:Ljw/d;

    return-void
.end method
