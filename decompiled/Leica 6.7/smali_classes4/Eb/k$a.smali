.class public final LEb/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LEb/F;

.field public b:Ljava/lang/reflect/Method;

.field public c:LEb/o;


# direct methods
.method public constructor <init>(LEb/F;Ljava/lang/reflect/Method;LEb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/k$a;->a:LEb/F;

    iput-object p2, p0, LEb/k$a;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LEb/k$a;->c:LEb/o;

    return-void
.end method
