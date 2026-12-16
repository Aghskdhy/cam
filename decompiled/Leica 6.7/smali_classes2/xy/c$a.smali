.class public final Lxy/c$a;
.super LHb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxy/c;-><init>(Lxy/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxy/e;


# direct methods
.method public constructor <init>(Lxy/e;)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    iput-object p1, p0, Lxy/c$a;->b:Lxy/e;

    return-void
.end method
