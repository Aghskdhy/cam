.class public final Landroidx/preference/b;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public e0:J


# virtual methods
.method public final H(Landroidx/preference/l;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->H(Landroidx/preference/l;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/preference/l;->d:Z

    return-void
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/b;->e0:J

    return-wide v0
.end method
