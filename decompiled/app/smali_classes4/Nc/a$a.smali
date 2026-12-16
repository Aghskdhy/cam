.class public final LNc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:[B

.field public final c:[Lrc/k;


# direct methods
.method public constructor <init>(Ljava/util/UUID;[B[Lrc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNc/a$a;->a:Ljava/util/UUID;

    iput-object p2, p0, LNc/a$a;->b:[B

    iput-object p3, p0, LNc/a$a;->c:[Lrc/k;

    return-void
.end method
