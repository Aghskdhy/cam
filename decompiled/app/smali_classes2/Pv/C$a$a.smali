.class public final LPv/C$a$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/C$a;-><init>(LPv/C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Law/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/C;


# direct methods
.method public constructor <init>(LPv/C;)V
    .locals 0

    iput-object p1, p0, LPv/C$a$a;->a:LPv/C;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/C$a$a;->a:LPv/C;

    iget-object p0, p0, LPv/C;->b:Ljava/lang/Class;

    invoke-static {p0}, Law/e$a;->a(Ljava/lang/Class;)Law/e;

    move-result-object p0

    return-object p0
.end method
