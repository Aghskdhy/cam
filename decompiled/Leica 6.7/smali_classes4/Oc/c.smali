.class public final LOc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/f;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOc/c;

    sget-object v1, Lne/t;->b:Lne/t$b;

    sget-object v1, Lne/K;->e:Lne/K;

    invoke-direct {v0, v1}, LOc/c;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LOc/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    return-void
.end method
