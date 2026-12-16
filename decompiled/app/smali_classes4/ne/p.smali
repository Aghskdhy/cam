.class public final Lne/p;
.super Lne/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lne/u<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lne/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lne/p;

    sget-object v1, Lne/L;->g:Lne/L;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lne/w;-><init>(Lne/L;I)V

    sput-object v0, Lne/p;->e:Lne/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lne/w;->d:Lne/L;

    return-object p0
.end method

.method public final c()Lne/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lne/v<",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lne/w;->d:Lne/L;

    return-object p0
.end method
