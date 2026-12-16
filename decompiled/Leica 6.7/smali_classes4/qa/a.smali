.class public Lqa/a;
.super Ln9/h0;
.source "SourceFile"


# instance fields
.field public U3:Ln9/f;

.field public V3:Z

.field public final W3:Z

.field public X3:Z

.field public final Y3:Z

.field public final Z3:I

.field public a4:I

.field public b4:Ljava/lang/String;

.field public final c4:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln9/h0;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqa/a;->W3:Z

    iput-boolean v0, p0, Lqa/a;->Y3:Z

    const v0, 0x9001

    iput v0, p0, Lqa/a;->Z3:I

    const/16 v0, 0x14

    iput v0, p0, Lqa/a;->c4:I

    return-void
.end method
