.class public final Laf/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Laf/f$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Laf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Laf/h;->a:Laf/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Laf/f$b;

    invoke-direct {p0}, Laf/f$b;-><init>()V

    return-object p0
.end method
