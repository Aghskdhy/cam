.class public final LX9/S$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX9/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LX9/S$b;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, LX9/S$b;->b:I

    .line 4
    const-string p1, ""

    iput-object p1, p0, LX9/S$b;->e:Ljava/lang/String;

    .line 5
    iput-object p1, p0, LX9/S$b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LX9/S$b;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LX9/S$b;->d:Ljava/lang/String;

    .line 9
    const-string p1, ""

    iput-object p1, p0, LX9/S$b;->e:Ljava/lang/String;

    .line 10
    iput-object p1, p0, LX9/S$b;->f:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, LX9/S$b;->k:Z

    return-void
.end method
