.class public final synthetic LI4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI4/h;->a:F

    iput p2, p0, LI4/h;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/C0;

    const-string v0, "manuallyValueChanged"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LI4/h;->a:F

    iget p0, p0, LI4/h;->b:I

    invoke-interface {p1, v0, p0}, LT6/C0;->b5(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
