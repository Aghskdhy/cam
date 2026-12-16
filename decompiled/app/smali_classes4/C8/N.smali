.class public final LC8/N;
.super Lkz/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC8/P;


# direct methods
.method public constructor <init>(LC8/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/N;->a:LC8/P;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LC8/N;->a:LC8/P;

    iget-object v0, p0, LC8/h;->f:LC8/D;

    invoke-virtual {v0, p1}, LC8/D;->o(F)V

    iget-object v0, p0, LC8/h;->e:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    iget-object v0, p0, LC8/h;->h:LC8/w;

    invoke-virtual {v0, p1}, LC8/w;->o(F)V

    iget-object v0, p0, LC8/P;->b0:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    iget-object v0, p0, LC8/P;->c0:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    iget-object v0, p0, LC8/P;->d0:LC8/y;

    invoke-virtual {v0, p1}, Ly8/c;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
