.class public final LDc/J$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LDc/X;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(LDc/X;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/J$d;->a:LDc/X;

    iput-object p2, p0, LDc/J$d;->b:[Z

    iget p1, p1, LDc/X;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, LDc/J$d;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, LDc/J$d;->d:[Z

    return-void
.end method
