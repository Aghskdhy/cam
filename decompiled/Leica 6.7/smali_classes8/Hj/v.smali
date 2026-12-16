.class public final LHj/v;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# instance fields
.field public c:LYw/C0;


# virtual methods
.method public final d()Ldr/a;
    .locals 4

    new-instance p0, Ler/d;

    sget-object v0, Ldr/c;->d:Ldr/c;

    sget-object v1, Ldr/b;->a:Ldr/b;

    new-instance v1, Lbr/a$d;

    sget v2, Lbh/k;->layout_top_hint_zoom_tip:I

    invoke-direct {v1, v2}, Lbr/a$d;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "zoom_tip_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Ler/d;-><init>(Ljava/lang/String;Ldr/c;Lbr/a$d;Lbr/a$b;)V

    return-object p0
.end method
