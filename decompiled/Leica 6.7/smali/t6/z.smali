.class public final synthetic Lt6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt6/z;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LT6/m1;

    iget-boolean p0, p0, Lt6/z;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    goto :goto_0

    :goto_1
    const-string v3, "ai_aduio_mics_blocking_desc"

    const v2, 0x7f14117b

    const-wide/16 v4, -0x1

    invoke-interface/range {v0 .. v5}, LT6/m1;->Kj(IILjava/lang/String;J)V

    return-void
.end method
