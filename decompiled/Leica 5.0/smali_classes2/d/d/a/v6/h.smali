.class public abstract Ld/d/a/v6/h;
.super Ljava/lang/Object;
.source "BaseSaveRequest.java"

# interfaces
.implements Ld/d/a/v6/s;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ld/d/a/v6/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ld/d/a/v6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "saverCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/v6/h;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    return-void
.end method
