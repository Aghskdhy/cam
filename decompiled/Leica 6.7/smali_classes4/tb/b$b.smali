.class public final Ltb/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:[Ltb/b$a;


# direct methods
.method public constructor <init>(Ltb/b;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v0, p1, Ltb/b;->h:I

    iput v0, p0, Ltb/b$b;->a:I

    .line 8
    iget v0, p1, Ltb/b;->k:I

    iput v0, p0, Ltb/b$b;->b:I

    .line 9
    iget-object v0, p1, Ltb/b;->f:[Ljava/lang/String;

    iput-object v0, p0, Ltb/b$b;->c:[Ljava/lang/String;

    .line 10
    iget-object p1, p1, Ltb/b;->g:[Ltb/b$a;

    iput-object p1, p0, Ltb/b$b;->d:[Ltb/b$a;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ltb/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltb/b$b;->a:I

    .line 3
    iput v0, p0, Ltb/b$b;->b:I

    .line 4
    iput-object p1, p0, Ltb/b$b;->c:[Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ltb/b$b;->d:[Ltb/b$a;

    return-void
.end method
