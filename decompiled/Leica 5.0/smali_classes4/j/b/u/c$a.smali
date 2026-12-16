.class public Lj/b/u/c$a;
.super Lj/b/v/b;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/u/c;-><init>(Lj/b/v/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj/b/v/c;

.field public final synthetic c:Lj/b/u/c;


# direct methods
.method public constructor <init>(Lj/b/u/c;Ljava/lang/String;Lj/b/v/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/u/c$a;->c:Lj/b/u/c;

    iput-object p3, p0, Lj/b/u/c$a;->b:Lj/b/v/c;

    invoke-direct {p0, p2}, Lj/b/v/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/c$a;->b:Lj/b/v/c;

    invoke-virtual {p0}, Lj/b/v/c;->a()F

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/c$a;->b:Lj/b/v/c;

    invoke-virtual {p0, p2}, Lj/b/v/c;->b(F)V

    return-void
.end method
