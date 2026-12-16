.class public final LVp/k$f$d;
.super LVp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LVp/k$f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$f$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$f$d;->g:LVp/k$f$d;

    return-void
.end method


# virtual methods
.method public final b()Ldi/w;
    .locals 0

    sget-object p0, Ldi/w;->b:Ldi/w;

    return-object p0
.end method
