.class public final LYc/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[LDc/X;

.field public final d:[I

.field public final e:[[[I

.field public final f:LDc/X;


# direct methods
.method public constructor <init>([I[LDc/X;[I[[[ILDc/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/y$a;->b:[I

    iput-object p2, p0, LYc/y$a;->c:[LDc/X;

    iput-object p4, p0, LYc/y$a;->e:[[[I

    iput-object p3, p0, LYc/y$a;->d:[I

    iput-object p5, p0, LYc/y$a;->f:LDc/X;

    array-length p1, p1

    iput p1, p0, LYc/y$a;->a:I

    return-void
.end method
