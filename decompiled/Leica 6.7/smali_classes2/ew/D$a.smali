.class public final Lew/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lew/D$a;

.field public static final b:Lew/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lew/D$a;->a:Lew/D$a;

    new-instance v0, Lew/E;

    sget-object v1, Lqv/w;->a:Lqv/w;

    invoke-direct {v0, v1}, Lew/E;-><init>(Ljava/util/Map;)V

    sput-object v0, Lew/D$a;->b:Lew/E;

    return-void
.end method
