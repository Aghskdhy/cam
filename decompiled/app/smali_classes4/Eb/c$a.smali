.class public final LEb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LEb/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEb/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEb/e;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/e;",
            "Ljava/util/List<",
            "LEb/e;",
            ">;",
            "Ljava/util/List<",
            "LEb/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/c$a;->a:LEb/e;

    iput-object p2, p0, LEb/c$a;->b:Ljava/util/List;

    iput-object p3, p0, LEb/c$a;->c:Ljava/util/List;

    return-void
.end method
