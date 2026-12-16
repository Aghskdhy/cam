.class public final LKg/d;
.super LKg/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LKg/h<",
        "LKg/e;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LKg/d;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKg/h;->a:LKg/i;

    check-cast p0, LKg/e;

    iget-object p0, p0, LKg/e;->c:Ljava/lang/String;

    return-object p0
.end method
