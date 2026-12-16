.class public final Lvf/a$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lwf/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvf/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvf/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lvf/a$b;->a:Lvf/a$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lwf/f;

    sget-object v0, Lvf/a;->a:Lpv/n;

    invoke-direct {p0}, Lwf/f;-><init>()V

    return-object p0
.end method
