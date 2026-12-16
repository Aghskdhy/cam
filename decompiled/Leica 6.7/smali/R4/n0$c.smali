.class public final synthetic LR4/n0$c;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR4/n0;->tj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LV6/d;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LR4/n0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LR4/n0$c;

    const-string v4, "resetToneAndVib()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LV6/d;

    const-string v3, "resetToneAndVib"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LR4/n0$c;->i:LR4/n0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LV6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LV6/d;->Y8()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
