.class public final LHe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIe/a;


# direct methods
.method public constructor <init>(LIe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHe/a;->a:LIe/a;

    invoke-interface {p1}, LIe/a;->b()Landroid/graphics/Rect;

    invoke-interface {p1}, LIe/a;->e()[Landroid/graphics/Point;

    return-void
.end method
