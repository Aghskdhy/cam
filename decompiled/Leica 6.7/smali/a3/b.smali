.class public final La3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/b$a;
    }
.end annotation


# static fields
.field public static final b:La3/b$a;

.field public static volatile c:La3/b;


# instance fields
.field public a:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3/b;->b:La3/b$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, La3/b;->a:La3/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, La3/a;->a:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    iget-object p0, p0, La3/b;->a:La3/a;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, La3/a;->a:Z

    const-string/jumbo v1, "setDualDisplay last -> "

    const-string v2, ", new state -> "

    const-string v3, ", reason is "

    invoke-static {v1, v2, v0, p2, v3}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DualDisplayState"

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, La3/a;->a:Z

    if-eq p1, p2, :cond_0

    iput-boolean p2, p0, La3/a;->a:Z

    :cond_0
    return-void
.end method
