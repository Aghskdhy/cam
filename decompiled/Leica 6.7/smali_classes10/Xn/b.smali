.class public final enum LXn/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LXn/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LXn/b;

.field public static final synthetic c:[LXn/b;

.field public static final synthetic d:Lwv/b;


# instance fields
.field public final a:Ltu/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LXn/b;

    sget-object v1, Ltu/a$a;->a:Ltu/a$a;

    const-string v2, "ORIGIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LXn/b;-><init>(Ljava/lang/String;ILtu/a$a;)V

    sput-object v0, LXn/b;->b:LXn/b;

    new-instance v1, LXn/b;

    sget-object v2, Ltu/a$a;->c:Ltu/a$a;

    const-string v3, "BLACK_WHITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LXn/b;-><init>(Ljava/lang/String;ILtu/a$a;)V

    new-instance v2, LXn/b;

    sget-object v3, Ltu/a$a;->b:Ltu/a$a;

    const-string v4, "STRENGTHEN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LXn/b;-><init>(Ljava/lang/String;ILtu/a$a;)V

    filled-new-array {v0, v1, v2}, [LXn/b;

    move-result-object v0

    sput-object v0, LXn/b;->c:[LXn/b;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    sput-object v0, LXn/b;->d:Lwv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILtu/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu/a$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LXn/b;->a:Ltu/a$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXn/b;
    .locals 1

    const-class v0, LXn/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXn/b;

    return-object p0
.end method

.method public static values()[LXn/b;
    .locals 1

    sget-object v0, LXn/b;->c:[LXn/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXn/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LXn/b;->a:Ltu/a$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
