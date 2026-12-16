.class public Ld/d/b/p5/p$d;
.super Ljava/lang/Object;
.source "OfflineSessionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/b/p5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Z

.field private c:Z

.field public final synthetic d:Ld/d/b/p5/p;


# direct methods
.method public constructor <init>(Ld/d/b/p5/p;Ljava/lang/Long;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "sessionFlag",
            "isReady",
            "delayCloseSession"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/b/p5/p$d;->d:Ld/d/b/p5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/d/b/p5/p$d;->a:Ljava/lang/Long;

    .line 3
    iput-boolean p3, p0, Ld/d/b/p5/p$d;->b:Z

    .line 4
    iput-boolean p4, p0, Ld/d/b/p5/p$d;->c:Z

    return-void
.end method

.method public static synthetic a(Ld/d/b/p5/p$d;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/b/p5/p$d;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public static synthetic b(Ld/d/b/p5/p$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/p5/p$d;->c:Z

    return p0
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/p5/p$d;->c:Z

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/b/p5/p$d;->b:Z

    return p0
.end method

.method public e(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delayCloseSession"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/p5/p$d;->c:Z

    return-void
.end method

.method public f(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ready"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/b/p5/p$d;->b:Z

    return-void
.end method
