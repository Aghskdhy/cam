.class public final LC8/j;
.super Lkz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;)V
    .locals 0

    iput-object p1, p0, LC8/j;->a:LC8/h;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LC8/j;->a:LC8/h;

    iget-object v0, p0, LC8/h;->i:LC8/x;

    invoke-virtual {v0, p1}, LC8/x;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
