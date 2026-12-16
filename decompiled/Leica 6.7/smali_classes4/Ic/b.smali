.class public final LIc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljc/s;


# instance fields
.field public final a:Ljc/h;

.field public final b:Lec/H;

.field public final c:Lbd/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIc/b;->d:Ljc/s;

    return-void
.end method

.method public constructor <init>(Ljc/h;Lec/H;Lbd/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIc/b;->a:Ljc/h;

    iput-object p2, p0, LIc/b;->b:Lec/H;

    iput-object p3, p0, LIc/b;->c:Lbd/B;

    return-void
.end method
