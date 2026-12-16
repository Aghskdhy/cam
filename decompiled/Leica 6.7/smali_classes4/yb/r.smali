.class public final Lyb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[LKb/p;

.field public static final e:[LKb/g;


# instance fields
.field public final a:[LKb/p;

.field public final b:[LKb/p;

.field public final c:[LKb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LKb/p;

    sput-object v1, Lyb/r;->d:[LKb/p;

    new-array v0, v0, [LKb/g;

    sput-object v0, Lyb/r;->e:[LKb/g;

    return-void
.end method

.method public constructor <init>([LKb/p;[LKb/p;[LKb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyb/r;->d:[LKb/p;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lyb/r;->a:[LKb/p;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lyb/r;->b:[LKb/p;

    if-nez p3, :cond_2

    sget-object p3, Lyb/r;->e:[LKb/g;

    :cond_2
    iput-object p3, p0, Lyb/r;->c:[LKb/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lyb/r;->c:[LKb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()LOb/e;
    .locals 1

    new-instance v0, LOb/e;

    iget-object p0, p0, Lyb/r;->c:[LKb/g;

    invoke-direct {v0, p0}, LOb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
