.class public final Ls0/b$a;
.super LHb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b;-><init>(Ls0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls0/c;


# direct methods
.method public constructor <init>(Ls0/c;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    iput-object p1, p0, Ls0/b$a;->b:Ls0/c;

    return-void
.end method
