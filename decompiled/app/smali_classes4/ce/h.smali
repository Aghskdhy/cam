.class public final Lce/h;
.super Lce/e;
.source "SourceFile"


# instance fields
.field public final a:Lce/f;

.field public final b:F


# direct methods
.method public constructor <init>(Lce/f;F)V
    .locals 0

    invoke-direct {p0}, Lce/e;-><init>()V

    iput-object p1, p0, Lce/h;->a:Lce/f;

    iput p2, p0, Lce/h;->b:F

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lce/h;->a:Lce/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(FFFLce/n;)V
    .locals 1

    iget v0, p0, Lce/h;->b:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lce/h;->a:Lce/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lce/f;->c(FFFLce/n;)V

    return-void
.end method
