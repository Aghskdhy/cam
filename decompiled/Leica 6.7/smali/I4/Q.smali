.class public final synthetic LI4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LI4/W;


# direct methods
.method public synthetic constructor <init>(LI4/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/Q;->a:LI4/W;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, LI4/Q;->a:LI4/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    const-string v1, "pref_camera_longpress_zoom_first_use_hint_shown_key_bool"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, LI4/W;->r:LIy/f;

    sget-object v0, LI4/W$f;->a:LI4/W$f;

    iput-object v0, p0, LI4/W;->s:LI4/W$f;

    return-void
.end method
