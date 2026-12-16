.class public final LT5/n;
.super Lkz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT5/o;


# direct methods
.method public constructor <init>(LT5/o;)V
    .locals 0

    iput-object p1, p0, LT5/n;->a:LT5/o;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LT5/n;->a:LT5/o;

    iput p1, p0, LT5/o;->f:F

    return p1
.end method
