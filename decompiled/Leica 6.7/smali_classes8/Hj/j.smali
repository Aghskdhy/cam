.class public final LHj/j;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# virtual methods
.method public final d()Ldr/a;
    .locals 4

    new-instance p0, Ler/d;

    sget-object v0, Ldr/c;->c:Ldr/c;

    sget-object v1, Ldr/b;->a:Ldr/b;

    new-instance v1, Lbr/a$d;

    sget v2, Lbh/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, Lbr/a$d;-><init>(I)V

    new-instance v2, Lbr/a$b;

    sget v3, Lbh/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, Lbr/a$b;-><init>(I)V

    const-string v3, "manual_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, Ler/d;-><init>(Ljava/lang/String;Ldr/c;Lbr/a$d;Lbr/a$b;)V

    return-object p0
.end method
