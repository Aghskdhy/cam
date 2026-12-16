.class public final LC8/P$a;
.super Lkz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC8/P;->F(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LC8/P;


# direct methods
.method public constructor <init>(LC8/P;)V
    .locals 0

    iput-object p1, p0, LC8/P$a;->a:LC8/P;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LC8/P$a;->a:LC8/P;

    iget-object v0, p0, LC8/h;->e:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    iget-object v0, p0, LC8/h;->f:LC8/D;

    invoke-virtual {v0, p1}, LC8/D;->o(F)V

    iget-object v0, p0, LC8/h;->h:LC8/w;

    invoke-virtual {v0, p1}, LC8/w;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
