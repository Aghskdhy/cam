.class public final LAb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lzb/u;

.field public final b:LHb/e;

.field public final c:Ljava/lang/String;

.field public d:Lzb/u;


# direct methods
.method public constructor <init>(Lzb/u;LHb/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/g$b;->a:Lzb/u;

    iput-object p2, p0, LAb/g$b;->b:LHb/e;

    invoke-virtual {p2}, LHb/e;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LAb/g$b;->c:Ljava/lang/String;

    return-void
.end method
