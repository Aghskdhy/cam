.class public final LXm/c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.location.MiGeocoder"
    f = "MiGeocoder.kt"
    l = {
        0x31
    }
    m = "getFromLocation"
.end annotation


# instance fields
.field public a:LXm/f;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LXm/d;

.field public e:I


# direct methods
.method public constructor <init>(LXm/d;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LXm/c;->d:LXm/d;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LXm/c;->c:Ljava/lang/Object;

    iget p1, p0, LXm/c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXm/c;->e:I

    iget-object v0, p0, LXm/c;->d:LXm/d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LXm/d;->a(LXm/d;DDLjava/util/Locale;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
