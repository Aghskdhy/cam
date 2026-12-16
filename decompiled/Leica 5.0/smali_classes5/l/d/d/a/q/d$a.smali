.class public Ll/d/d/a/q/d$a;
.super Ljava/lang/Object;
.source "ChannelBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/d/d/a/q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:[F


# direct methods
.method public constructor <init>(II[F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Ll/d/d/a/q/d$a;->c:[F

    .line 3
    iput p1, p0, Ll/d/d/a/q/d$a;->a:I

    .line 4
    iput p2, p0, Ll/d/d/a/q/d$a;->b:I

    .line 5
    iput-object p3, p0, Ll/d/d/a/q/d$a;->c:[F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ll/d/d/a/q/d$a;->b:I

    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ll/d/d/a/q/d$a;->a:I

    return p0
.end method

.method public c()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/q/d$a;->c:[F

    return-object p0
.end method

.method public d()Ll/d/c/j/b;
    .locals 0

    .line 1
    iget p0, p0, Ll/d/d/a/q/d$a;->a:I

    invoke-static {p0}, Ll/d/c/j/b;->a(I)Ll/d/c/j/b;

    move-result-object p0

    return-object p0
.end method
