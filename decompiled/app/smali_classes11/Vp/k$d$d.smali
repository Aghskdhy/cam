.class public final LVp/k$d$d;
.super LVp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LVp/k$d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$d$d;

    sget-object v1, LVp/d;->a:LVp/d;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$d$d;->g:LVp/k$d$d;

    return-void
.end method


# virtual methods
.method public final b()Ldi/w;
    .locals 0

    sget-object p0, Ldi/w;->c:Ldi/w;

    return-object p0
.end method
