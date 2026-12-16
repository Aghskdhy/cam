.class public final LFl/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFl/v;


# direct methods
.method public constructor <init>(LFl/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/y;->a:LFl/v;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LFl/y;->a:LFl/v;

    invoke-virtual {p0}, LFl/v;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
