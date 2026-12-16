.class public abstract enum LMw/s$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMw/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMw/s$a$c;,
        LMw/s$a$a;,
        LMw/s$a$d;,
        LMw/s$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMw/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LMw/s$a$c;

.field public static final enum b:LMw/s$a$a;

.field public static final enum c:LMw/s$a$d;

.field public static final enum d:LMw/s$a$b;

.field public static final synthetic e:[LMw/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LMw/s$a$c;

    invoke-direct {v0}, LMw/s$a$c;-><init>()V

    sput-object v0, LMw/s$a;->a:LMw/s$a$c;

    new-instance v1, LMw/s$a$a;

    invoke-direct {v1}, LMw/s$a$a;-><init>()V

    sput-object v1, LMw/s$a;->b:LMw/s$a$a;

    new-instance v2, LMw/s$a$d;

    invoke-direct {v2}, LMw/s$a$d;-><init>()V

    sput-object v2, LMw/s$a;->c:LMw/s$a$d;

    new-instance v3, LMw/s$a$b;

    invoke-direct {v3}, LMw/s$a$b;-><init>()V

    sput-object v3, LMw/s$a;->d:LMw/s$a$b;

    const/4 v4, 0x4

    new-array v4, v4, [LMw/s$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LMw/s$a;->e:[LMw/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(LLw/q0;)LMw/s$a;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/C;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LMw/s$a;->b:LMw/s$a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LLw/q;

    sget-object v1, LMw/s$a;->d:LMw/s$a$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LLw/q;

    iget-object v0, v0, LLw/q;->b:LLw/J;

    instance-of v0, v0, LLw/S;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LLw/S;

    sget-object v2, LMw/s$a;->c:LMw/s$a$d;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, LMw/a;->a(ZLMw/e;LMw/f$a;I)LLw/Y;

    move-result-object v0

    invoke-static {p0}, LBl/u;->z(LLw/C;)LLw/J;

    move-result-object p0

    sget-object v3, LLw/Y$b$b;->a:LLw/Y$b$b;

    invoke-static {v0, p0, v3}, LLw/c;->a(LLw/Y;LOw/h;LLw/Y$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LMw/s$a;
    .locals 1

    const-class v0, LMw/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMw/s$a;

    return-object p0
.end method

.method public static values()[LMw/s$a;
    .locals 1

    sget-object v0, LMw/s$a;->e:[LMw/s$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMw/s$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(LLw/q0;)LMw/s$a;
.end method
