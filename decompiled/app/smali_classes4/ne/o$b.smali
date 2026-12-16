.class public final Lne/o$b;
.super Lne/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne/o$b;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)Lne/o;
    .locals 0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lne/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lne/o;"
        }
    .end annotation

    return-object p0
.end method

.method public final c(ZZ)Lne/o;
    .locals 0

    return-object p0
.end method

.method public final d(ZZ)Lne/o;
    .locals 0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lne/o$b;->d:I

    return p0
.end method
