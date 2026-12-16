.class public interface abstract LO0/k$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# static fields
.field public static final v:LA3/e0;

.field public static final w:LO0/p;

.field public static final x:LI2/a;

.field public static final y:LO0/q;

.field public static final z:LO0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA3/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/e0;-><init>(I)V

    sput-object v0, LO0/k$g;->v:LA3/e0;

    new-instance v0, LO0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/k$g;->w:LO0/p;

    new-instance v0, LI2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/k$g;->x:LI2/a;

    new-instance v0, LO0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/k$g;->y:LO0/q;

    new-instance v0, LO0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO0/k$g;->z:LO0/r;

    return-void
.end method


# virtual methods
.method public abstract b(LO0/k$f;LO0/k;Z)V
.end method
