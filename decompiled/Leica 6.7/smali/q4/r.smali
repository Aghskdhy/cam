.class public final synthetic Lq4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lq4/s;

.field public final synthetic b:LFv/E;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lq4/s;LFv/E;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/r;->a:Lq4/s;

    iput-object p2, p0, Lq4/r;->b:LFv/E;

    iput-object p3, p0, Lq4/r;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lq4/r;->b:LFv/E;

    iget-object v1, p0, Lq4/r;->a:Lq4/s;

    iget-object p0, p0, Lq4/r;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0, p1}, Lq4/s;->et(Lq4/s;LFv/E;Landroid/graphics/Bitmap;Ljava/util/List;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
