.class public final Lxw/d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/p<",
        "LVv/k;",
        "LVv/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxw/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lxw/d;->a:Lxw/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/k;

    check-cast p2, LVv/k;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
