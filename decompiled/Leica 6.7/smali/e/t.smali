.class public final Le/t;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le/w;


# direct methods
.method public constructor <init>(Le/w;)V
    .locals 0

    iput-object p1, p0, Le/t;->a:Le/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le/t;->a:Le/w;

    invoke-virtual {p0}, Le/w;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
