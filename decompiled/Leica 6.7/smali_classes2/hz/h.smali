.class public Lhz/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ExtraHigh:Lhz/h;

.field public static Float:Lhz/h;

.field public static High:Lhz/h;

.field public static Low:Lhz/h;

.field public static Regular:Lhz/h;


# instance fields
.field public color:I

.field public dispersion:F

.field public offsetX:I

.field public offsetY:I

.field public radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    const/high16 v1, 0x59000000

    iput v1, v0, Lhz/h;->color:I

    const/4 v2, 0x0

    iput v2, v0, Lhz/h;->offsetX:I

    iput v2, v0, Lhz/h;->offsetY:I

    const/16 v3, 0x2c

    iput v3, v0, Lhz/h;->radius:I

    sput-object v0, Lhz/h;->Low:Lhz/h;

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    iput v1, v0, Lhz/h;->color:I

    iput v2, v0, Lhz/h;->offsetX:I

    const/4 v4, 0x2

    iput v4, v0, Lhz/h;->offsetY:I

    const/16 v4, 0x40

    iput v4, v0, Lhz/h;->radius:I

    sput-object v0, Lhz/h;->Regular:Lhz/h;

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    iput v1, v0, Lhz/h;->color:I

    iput v2, v0, Lhz/h;->offsetX:I

    const/4 v4, 0x4

    iput v4, v0, Lhz/h;->offsetY:I

    const/16 v4, 0x50

    iput v4, v0, Lhz/h;->radius:I

    sput-object v0, Lhz/h;->High:Lhz/h;

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    iput v1, v0, Lhz/h;->color:I

    iput v2, v0, Lhz/h;->offsetX:I

    const/16 v4, 0x46

    iput v4, v0, Lhz/h;->offsetY:I

    const/16 v4, 0x60

    iput v4, v0, Lhz/h;->radius:I

    sput-object v0, Lhz/h;->ExtraHigh:Lhz/h;

    new-instance v0, Lhz/h;

    invoke-direct {v0}, Lhz/h;-><init>()V

    iput v1, v0, Lhz/h;->color:I

    iput v2, v0, Lhz/h;->offsetX:I

    iput v2, v0, Lhz/h;->offsetY:I

    iput v3, v0, Lhz/h;->radius:I

    sput-object v0, Lhz/h;->Float:Lhz/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lhz/h;->dispersion:F

    return-void
.end method
