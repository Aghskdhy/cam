.class public Lj/m/d/d$f;
.super Ljava/lang/Object;
.source "CheckWidgetDrawableAnims.java"

# interfaces
.implements Lj/b/u/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/m/d/d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/m/d/d;


# direct methods
.method public constructor <init>(Lj/m/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/m/d/d$f;->a:Lj/m/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj/b/u/c;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/d/d$f;->a:Lj/m/d/d;

    invoke-static {p0}, Lj/m/d/d;->a(Lj/m/d/d;)Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedStateListDrawable;->invalidateSelf()V

    return-void
.end method
