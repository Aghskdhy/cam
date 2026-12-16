.class public final LPv/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVv/S;


# direct methods
.method public constructor <init>(LVv/S;)V
    .locals 0

    iput-object p1, p0, LPv/h;->a:LVv/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/h;->a:LVv/S;

    return-object p0
.end method
