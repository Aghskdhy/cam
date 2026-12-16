.class public final synthetic LZ5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    new-instance v0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-direct {v0, p0, p1}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object v0
.end method

.method public static bridge synthetic b(ILandroid/util/SparseArray;)Z
    .locals 0

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->contains(I)Z

    move-result p0

    return p0
.end method
