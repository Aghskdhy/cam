.class public final Lsc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljc/y$c;

.field public final b:Ljc/y$a;

.field public final c:[B

.field public final d:[Ljc/y$b;

.field public final e:I


# direct methods
.method public constructor <init>(Ljc/y$c;Ljc/y$a;[B[Ljc/y$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/i$a;->a:Ljc/y$c;

    iput-object p2, p0, Lsc/i$a;->b:Ljc/y$a;

    iput-object p3, p0, Lsc/i$a;->c:[B

    iput-object p4, p0, Lsc/i$a;->d:[Ljc/y$b;

    iput p5, p0, Lsc/i$a;->e:I

    return-void
.end method
