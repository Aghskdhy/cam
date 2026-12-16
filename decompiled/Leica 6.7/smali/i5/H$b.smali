.class public final synthetic Li5/H$b;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/H;->Ns()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LY6/c;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Li5/H$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li5/H$b;

    const-string v4, "hideAllPanel()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LY6/c;

    const-string v3, "hideAllPanel"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li5/H$b;->i:Li5/H$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY6/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/c;->ud()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
