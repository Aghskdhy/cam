.class public final synthetic Le6/m$d;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/m;->onDestroyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LT6/p;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Le6/m$d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le6/m$d;

    const-string v4, "resetLegendaryViewImmediate()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LT6/p;

    const-string v3, "resetLegendaryViewImmediate"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le6/m$d;->i:Le6/m$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT6/p;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/p;->w()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
