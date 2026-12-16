.class public final LPv/M$c$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/M$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LQv/f<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/M$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/M$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/M$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/M$c$a;->a:LPv/M$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPv/M$c$a;->a:LPv/M$c;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LPv/P;->a(LPv/M$a;Z)LQv/f;

    move-result-object p0

    return-object p0
.end method
