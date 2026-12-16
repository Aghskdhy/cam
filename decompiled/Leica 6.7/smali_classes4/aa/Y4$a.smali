.class public final synthetic Laa/Y4$a;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa/Y4;->m(Z)Lc5/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/l<",
        "LR6/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Laa/Y4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laa/Y4$a;

    const-string v4, "isHaloEnable()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LR6/a;

    const-string v3, "isHaloEnable"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laa/Y4$a;->i:Laa/Y4$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR6/a;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LR6/a;->Bj()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
