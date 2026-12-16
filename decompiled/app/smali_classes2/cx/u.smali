.class public final Lcx/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH8/a;

.field public static final b:LH8/a;

.field public static final c:LH8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LH8/a;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcx/u;->a:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcx/u;->b:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcx/u;->c:LH8/a;

    return-void
.end method
