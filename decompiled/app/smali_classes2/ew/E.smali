.class public final Lew/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lew/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LKw/d$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Luw/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/E;->b:Ljava/lang/Object;

    new-instance p1, LKw/d;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LKw/d;-><init>(Ljava/lang/String;)V

    new-instance v0, Lew/E$a;

    invoke-direct {v0, p0}, Lew/E$a;-><init>(Lew/E;)V

    invoke-virtual {p1, v0}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, Lew/E;->c:LKw/d$j;

    return-void
.end method
