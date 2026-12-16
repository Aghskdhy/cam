.class public final synthetic Lp4/d;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LT6/m1;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lp4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp4/d;

    const-string v4, "hideAlert()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LT6/m1;

    const-string v3, "hideAlert"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lp4/d;->i:Lp4/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT6/m1;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/m1;->hideAlert()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
