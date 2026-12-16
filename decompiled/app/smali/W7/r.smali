.class public final synthetic LW7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_beautify_nevus_wipe_switch"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
