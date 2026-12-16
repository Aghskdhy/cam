.class public final LVp/k$e$c;
.super LVp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LVp/k$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$e$c;

    sget-object v1, LVp/e;->a:LVp/e;

    const/16 v2, 0x65

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$e$c;->g:LVp/k$e$c;

    return-void
.end method


# virtual methods
.method public final b()Ldi/w;
    .locals 0

    sget-object p0, Ldi/w;->c:Ldi/w;

    return-object p0
.end method
