.class public final LPv/I$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/I;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/lang/reflect/Member;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/I<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/I<",
            "TT;+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/I$c;->a:LPv/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/I$c;->a:LPv/I;

    invoke-virtual {p0}, LPv/M;->n()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method
