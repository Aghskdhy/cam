.class public final Loi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lpv/n;

.field public static final c:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7/C;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LW7/C;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Loi/d;->b:Lpv/n;

    new-instance v0, LMh/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LMh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    new-instance v0, LW7/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/D;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    new-instance v0, LW7/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/E;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Loi/d;->c:Lpv/n;

    return-void
.end method

.method public static final a()Loi/a;
    .locals 1

    sget-object v0, Loi/d;->c:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loi/a;

    return-object v0
.end method

.method public static final b()Loi/b;
    .locals 1

    sget-object v0, Loi/d;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loi/b;

    return-object v0
.end method
