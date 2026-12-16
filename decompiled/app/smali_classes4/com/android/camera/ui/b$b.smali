.class public final Lcom/android/camera/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpv/n;

.field public static final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTk/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LTk/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/android/camera/ui/b$b;->a:Lpv/n;

    new-instance v0, LTk/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LTk/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/android/camera/ui/b$b;->b:Lpv/n;

    return-void
.end method

.method public static a()Ljava/lang/reflect/Method;
    .locals 2

    sget-object v0, Lcom/android/camera/ui/b$b;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static b()Ljava/lang/reflect/Method;
    .locals 2

    sget-object v0, Lcom/android/camera/ui/b$b;->a:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
