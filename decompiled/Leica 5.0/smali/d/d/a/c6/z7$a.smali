.class public Ld/d/a/c6/z7$a;
.super Ljava/lang/Object;
.source "VideoBase.java"

# interfaces
.implements Ld/d/a/d4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/z7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/z7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/z7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/z7$a;->a:Ld/d/a/c6/z7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7$a;->a:Ld/d/a/c6/z7;

    invoke-static {p0}, Ld/d/a/c6/z7;->xg(Ld/d/a/c6/z7;)V

    return-void
.end method

.method public b(I)V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/z7$a;->a:Ld/d/a/c6/z7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->O4()V

    return-void
.end method
