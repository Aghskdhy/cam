.class public final synthetic Lgn/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lgn/Z;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lgn/Z;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/U;->a:Lgn/Z;

    iput-object p2, p0, Lgn/U;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lbn/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lgn/U;->a:Lgn/Z;

    invoke-virtual {p1}, Lgn/Z;->q()Lhh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhh/f;->b:Lsn/d;

    iget-object p1, p1, Lsn/d;->h:Lsn/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsn/a;->q()Landroid/util/Size;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lgn/U;->b:Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/16 v10, 0x7db

    invoke-static/range {v0 .. v10}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object p0

    return-object p0
.end method
