.class public abstract Ld/n/v/b/v$e;
.super Ljava/lang/Object;
.source "GifMediaPlayer.java"

# interfaces
.implements Lcom/xiaomi/Video2GifEditer/MediaProcess$Callback;


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/v/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ld/d/a/v6/x/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/n/v/b/v$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld/n/v/b/v$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld/d/a/v6/x/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/b/v$e;->b:Ld/d/a/v6/x/a;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/b/v$e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ld/d/a/v6/x/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageFile"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/b/v$e;->b:Ld/d/a/v6/x/a;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/b/v$e;->a:Ljava/lang/String;

    return-void
.end method
