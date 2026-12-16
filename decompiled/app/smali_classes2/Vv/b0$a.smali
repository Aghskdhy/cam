.class public final LVv/b0$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/b0;->b(LVv/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LVv/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/b0$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LVv/b0$a;->a:LVv/b0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LVv/a;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
