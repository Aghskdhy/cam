.class public final enum LDe/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:LDe/s;

.field public static final synthetic b:[LDe/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDe/s;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDe/s;->a:LDe/s;

    filled-new-array {v0}, [LDe/s;

    move-result-object v0

    sput-object v0, LDe/s;->b:[LDe/s;

    return-void
.end method

.method public static values()[LDe/s;
    .locals 1

    sget-object v0, LDe/s;->b:[LDe/s;

    invoke-virtual {v0}, [LDe/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDe/s;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, LDe/g;->a()LDe/g;

    move-result-object p0

    iget-object p0, p0, LDe/g;->a:Lyd/a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
