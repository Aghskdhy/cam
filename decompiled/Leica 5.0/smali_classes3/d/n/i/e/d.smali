.class public final Ld/n/i/e/d;
.super Ljava/lang/Object;
.source "PackageInstallCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/i/e/d$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "PackageInstallCompat"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZLd/n/i/e/d$a;)Z
    .locals 1
    const/4 v0, 0x0
    invoke-interface {p4, p1, v0}, Ld/n/i/e/d$a;->onPackageInstalled(Ljava/lang/String;Z)V
    return v0
.end method
