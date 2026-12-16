.class public final LVp/k$c$a;
.super LVp/k$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LVp/k$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$c$a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$c$a;->g:LVp/k$c$a;

    return-void
.end method


# virtual methods
.method public final b()Ldi/w;
    .locals 0

    sget-object p0, Ldi/w;->b:Ldi/w;

    return-object p0
.end method
