.class public final LAb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/r;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LAb/q;

.field public static final c:LAb/q;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAb/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LAb/q;->b:LAb/q;

    new-instance v0, LAb/q;

    invoke-direct {v0, v1}, LAb/q;-><init>(Ljava/lang/Object;)V

    sput-object v0, LAb/q;->c:LAb/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lzb/r;)Z
    .locals 1

    sget-object v0, LAb/q;->b:LAb/q;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lwb/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAb/q;->a:Ljava/lang/Object;

    return-object p0
.end method
