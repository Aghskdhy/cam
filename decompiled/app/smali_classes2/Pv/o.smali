.class public final LPv/o;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/lang/reflect/Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPv/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPv/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LPv/o;->a:LPv/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method
