.class public final synthetic Ld/d/b/n5/a/b/a/p/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/PreferenceCv;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/PreferenceCv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/a/p/a;->a:Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/PreferenceCv;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/n5/a/b/a/p/a;->a:Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/PreferenceCv;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/PreferenceCv;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
