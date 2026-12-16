.class public final LIy/t$g;
.super LIy/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIy/t;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIy/t;


# direct methods
.method public constructor <init>(LIy/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/t$g;->a:LIy/t;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LIy/t$g;->a:LIy/t;

    iget-object v1, v0, LIy/t;->P:LA3/G2;

    invoke-virtual {v1, p0}, LA3/G2;->e(LIy/k;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LIy/t;->R:Z

    invoke-virtual {v0}, LIy/t;->D()V

    return-void
.end method
