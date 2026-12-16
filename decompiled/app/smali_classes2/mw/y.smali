.class public final Lmw/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/y$a;
    }
.end annotation


# static fields
.field public static final a:Lmw/f;

.field public static final b:Lmw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmw/f;

    sget-object v1, Lew/B;->p:Luw/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmw/f;-><init>(Luw/c;)V

    sput-object v0, Lmw/y;->a:Lmw/f;

    new-instance v0, Lmw/f;

    sget-object v1, Lew/B;->q:Luw/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmw/f;-><init>(Luw/c;)V

    sput-object v0, Lmw/y;->b:Lmw/f;

    return-void
.end method
