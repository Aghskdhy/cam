.class public final synthetic LR4/n0$b;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR4/n0;->onExclusionCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LT6/d;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LR4/n0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LR4/n0$b;

    const-string/jumbo v4, "showDragVideoBubbleTip()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LT6/d;

    const-string/jumbo v3, "showDragVideoBubbleTip"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LR4/n0$b;->i:LR4/n0$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT6/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/d;->d8()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
