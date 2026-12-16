.class public final LPv/r$a$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/r$a;-><init>(LPv/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Law/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/r;


# direct methods
.method public constructor <init>(LPv/r;)V
    .locals 0

    iput-object p1, p0, LPv/r$a$a;->a:LPv/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/r$a$a;->a:LPv/r;

    invoke-interface {p0}, LFv/f;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LPv/X;->a(Ljava/lang/Class;)Law/i;

    move-result-object p0

    return-object p0
.end method
