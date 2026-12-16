.class public final LVp/k$h$b;
.super LVp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$h$b;

    const/4 v1, -0x4

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$h$b;->g:LVp/k$h$b;

    return-void
.end method


# virtual methods
.method public final b()Ldi/w;
    .locals 0

    sget-object p0, Ldi/w;->b:Ldi/w;

    return-object p0
.end method
