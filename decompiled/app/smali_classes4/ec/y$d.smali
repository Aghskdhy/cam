.class public final Lec/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lec/o0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lec/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/y$d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lec/y$d;->b:Lec/o0;

    return-void
.end method


# virtual methods
.method public final a()Lec/o0;
    .locals 0

    iget-object p0, p0, Lec/y$d;->b:Lec/o0;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lec/y$d;->a:Ljava/lang/Object;

    return-object p0
.end method
