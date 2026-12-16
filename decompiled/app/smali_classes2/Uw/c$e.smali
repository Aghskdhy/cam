.class public final LUw/c$e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LUw/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUw/c$e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LUw/c$e;->a:LUw/c$e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
