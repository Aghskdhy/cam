.class public final Ldm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm/f;


# static fields
.field public static final a:Ldm/b;

.field public static final b:Lcm/d;

.field public static final c:Lcm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldm/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm/b;->a:Ldm/b;

    new-instance v1, Lcm/d;

    sget v2, LQl/b;->zoom2_ratio_dot_background_padding_lc:I

    sget-object v3, Lcm/a;->b:Lcm/a;

    sget v4, LQl/a;->zoom2_capsule_stroke_color_lc:I

    sget v5, LQl/b;->zoom2_capsule_stroke_width_lc:I

    sget v6, LQl/b;->zoom2_capsule_radius_lc:I

    sget-object v7, Lcm/b;->b:Lcm/b;

    invoke-direct/range {v1 .. v7}, Lcm/d;-><init>(ILcm/a;IIILcm/b;)V

    sput-object v1, Ldm/b;->b:Lcm/d;

    new-instance v0, Lcm/c;

    sget v1, LQl/b;->zoom2_ratio_toggle_text_size_lc:I

    sget v2, LQl/b;->zoom2_focal_mm_textSize_lc:I

    sget v3, LQl/b;->zoom2_ratio_toggle_focal_padding_lc:I

    invoke-direct {v0, v1, v2, v3}, Lcm/c;-><init>(III)V

    sput-object v0, Ldm/b;->c:Lcm/c;

    return-void
.end method


# virtual methods
.method public final a()Lcm/d;
    .locals 0

    sget-object p0, Ldm/b;->b:Lcm/d;

    return-object p0
.end method

.method public final b()Lcm/c;
    .locals 0

    sget-object p0, Ldm/b;->c:Lcm/c;

    return-object p0
.end method
