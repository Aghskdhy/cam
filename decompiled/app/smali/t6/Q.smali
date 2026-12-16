.class public final synthetic Lt6/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6/Q;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ln9/f;

    iget p0, p0, Lt6/Q;->a:I

    invoke-static {p0, p1}, Lcom/android/camera/data/data/o;->s0(ILn9/f;)Z

    move-result p0

    return p0
.end method
