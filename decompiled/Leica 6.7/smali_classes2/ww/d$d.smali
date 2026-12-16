.class public final Lww/d$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lww/d;->a0(LLw/Z;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/C;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lww/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww/d$d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lww/d$d;->a:Lww/d$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLw/C;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LLw/S;

    if-eqz p0, :cond_0

    check-cast p1, LLw/S;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
