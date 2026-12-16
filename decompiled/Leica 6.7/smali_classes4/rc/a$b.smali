.class public final Lrc/a$b;
.super Lrc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lbd/u;


# direct methods
.method public constructor <init>(ILbd/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lrc/a;-><init>(I)V

    iput-object p2, p0, Lrc/a$b;->b:Lbd/u;

    return-void
.end method
