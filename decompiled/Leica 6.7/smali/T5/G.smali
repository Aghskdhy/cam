.class public final LT5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LT5/G;->a:I

    .line 3
    iput p2, p0, LT5/G;->b:I

    .line 4
    iput p3, p0, LT5/G;->d:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, LT5/G;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LT5/G;->e:Ljava/lang/String;

    .line 8
    iput p1, p0, LT5/G;->f:I

    .line 9
    iput-object p5, p0, LT5/G;->g:Ljava/lang/String;

    .line 10
    iput-boolean p6, p0, LT5/G;->h:Z

    .line 11
    iput p2, p0, LT5/G;->i:I

    return-void
.end method
