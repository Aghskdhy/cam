.class public final Lcx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcx/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx/s;->a:Lcx/s;

    return-void
.end method


# virtual methods
.method public final getContext()Ltv/h;
    .locals 0

    sget-object p0, Ltv/i;->a:Ltv/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
