.class public final LNr/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv/n;

.field public static final b:Lpv/n;

.field public static final c:Lpv/n;

.field public static d:Z

.field public static e:LNr/b;

.field public static f:LNr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAh/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LNr/l;->a:Lpv/n;

    new-instance v0, LAh/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAh/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LNr/l;->b:Lpv/n;

    new-instance v0, LAh/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAh/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LNr/l;->c:Lpv/n;

    return-void
.end method
