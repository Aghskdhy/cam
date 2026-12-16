.class public final Lrq/f$a;
.super Lrq/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ldi/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/r<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lgi/e;


# direct methods
.method public constructor <init>(Ldi/r;Landroid/graphics/Bitmap;Lgi/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;",
            "Landroid/graphics/Bitmap;",
            "Lgi/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lrq/f;-><init>()V

    iput-object p1, p0, Lrq/f$a;->a:Ldi/r;

    iput-object p2, p0, Lrq/f$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lrq/f$a;->c:Lgi/e;

    return-void
.end method
