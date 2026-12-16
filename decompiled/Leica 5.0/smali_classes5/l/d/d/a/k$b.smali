.class public Ll/d/d/a/k$b;
.super Ljava/lang/Object;
.source "MP4Util.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/d/d/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ll/d/d/a/q/t;

.field private b:Ll/d/d/a/q/j0;


# direct methods
.method public constructor <init>(Ll/d/d/a/q/t;Ll/d/d/a/q/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/d/d/a/k$b;->a:Ll/d/d/a/q/t;

    .line 3
    iput-object p2, p0, Ll/d/d/a/k$b;->b:Ll/d/d/a/q/j0;

    return-void
.end method

.method public static synthetic a(Ll/d/d/a/k$b;)Ll/d/d/a/q/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/k$b;->b:Ll/d/d/a/q/j0;

    return-object p0
.end method


# virtual methods
.method public b()Ll/d/d/a/q/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/k$b;->a:Ll/d/d/a/q/t;

    return-object p0
.end method

.method public c()Ll/d/d/a/q/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/d/d/a/k$b;->b:Ll/d/d/a/q/j0;

    return-object p0
.end method
