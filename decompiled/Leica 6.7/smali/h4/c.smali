.class public final Lh4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh4/d;


# direct methods
.method public constructor <init>(Lh4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/c;->a:Lh4/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lh4/c;->a:Lh4/d;

    iget-object v0, p0, Lh4/d;->a:Lh4/s;

    iget-object p0, p0, Lh4/d;->b:Lh4/p;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lh4/d;->a(Lh4/s;Lh4/p;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
