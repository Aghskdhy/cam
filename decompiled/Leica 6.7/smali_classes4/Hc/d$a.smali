.class public final LHc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lec/H;

.field public final b:Lne/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/t<",
            "LHc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LHc/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lec/H;Ljava/util/ArrayList;LHc/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/d$a;->a:Lec/H;

    invoke-static {p2}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    move-result-object p1

    iput-object p1, p0, LHc/d$a;->b:Lne/t;

    iput-object p3, p0, LHc/d$a;->c:LHc/k;

    iput-object p4, p0, LHc/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, LHc/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, LHc/d$a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, LHc/d$a;->g:Ljava/util/ArrayList;

    iput-object p8, p0, LHc/d$a;->h:Ljava/util/ArrayList;

    return-void
.end method
