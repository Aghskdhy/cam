.class public final LIy/m$c;
.super LIy/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIy/m;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIy/m;


# direct methods
.method public constructor <init>(LIy/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/m$c;->a:LIy/m;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LIy/m$c;->a:LIy/m;

    iget-object v1, v0, LIy/m;->k:LA3/G2;

    invoke-virtual {v1, p0}, LA3/G2;->e(LIy/k;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LIy/m;->H:Z

    invoke-virtual {v0}, LIy/m;->g()V

    return-void
.end method
