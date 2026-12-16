.class public final Lz8/e$a;
.super Lkz/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/e;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz8/e;


# direct methods
.method public constructor <init>(Lz8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/e$a;->a:Lz8/e;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lz8/e$a;->a:Lz8/e;

    iget-object v0, p0, Lz8/j;->d:Lz8/u;

    invoke-virtual {v0, p1}, Lz8/u;->o(F)V

    iget-object v0, p0, Lz8/j;->g:Lz8/y;

    invoke-virtual {v0, p1}, Lz8/y;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
