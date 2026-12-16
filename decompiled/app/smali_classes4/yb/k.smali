.class public final Lyb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[Lzb/p;

.field public static final g:[Lzb/g;

.field public static final h:[LHb/d;

.field public static final i:[Lzb/y;

.field public static final j:[Lzb/q;


# instance fields
.field public final a:[Lzb/p;

.field public final b:[Lzb/q;

.field public final c:[Lzb/g;

.field public final d:[LHb/d;

.field public final e:[Lzb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lzb/p;

    sput-object v1, Lyb/k;->f:[Lzb/p;

    new-array v1, v0, [Lzb/g;

    sput-object v1, Lyb/k;->g:[Lzb/g;

    new-array v1, v0, [LHb/d;

    sput-object v1, Lyb/k;->h:[LHb/d;

    new-array v1, v0, [Lzb/y;

    sput-object v1, Lyb/k;->i:[Lzb/y;

    new-instance v1, LBb/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lzb/q;

    aput-object v1, v2, v0

    sput-object v2, Lyb/k;->j:[Lzb/q;

    return-void
.end method

.method public constructor <init>([Lzb/p;[Lzb/q;[Lzb/g;[LHb/d;[Lzb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lyb/k;->f:[Lzb/p;

    :cond_0
    iput-object p1, p0, Lyb/k;->a:[Lzb/p;

    if-nez p2, :cond_1

    sget-object p2, Lyb/k;->j:[Lzb/q;

    :cond_1
    iput-object p2, p0, Lyb/k;->b:[Lzb/q;

    if-nez p3, :cond_2

    sget-object p3, Lyb/k;->g:[Lzb/g;

    :cond_2
    iput-object p3, p0, Lyb/k;->c:[Lzb/g;

    if-nez p4, :cond_3

    sget-object p4, Lyb/k;->h:[LHb/d;

    :cond_3
    iput-object p4, p0, Lyb/k;->d:[LHb/d;

    if-nez p5, :cond_4

    sget-object p5, Lyb/k;->i:[Lzb/y;

    :cond_4
    iput-object p5, p0, Lyb/k;->e:[Lzb/y;

    return-void
.end method


# virtual methods
.method public final a()LOb/e;
    .locals 1

    new-instance v0, LOb/e;

    iget-object p0, p0, Lyb/k;->c:[Lzb/g;

    invoke-direct {v0, p0}, LOb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LOb/e;
    .locals 1

    new-instance v0, LOb/e;

    iget-object p0, p0, Lyb/k;->a:[Lzb/p;

    invoke-direct {v0, p0}, LOb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lyb/k;->c:[Lzb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
