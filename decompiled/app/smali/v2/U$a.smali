.class public final Lv2/U$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lv2/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv2/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lv2/U;->a:I

    const/4 v1, -0x1

    iput v1, v0, Lv2/U;->b:I

    sput-object v0, Lv2/U$a;->a:Lv2/U;

    return-void
.end method
