.class public final LHj/n;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# instance fields
.field public final c:Lpv/n;

.field public final d:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/t;)V
    .locals 1

    invoke-direct {p0, p2}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance p2, LHj/k;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LHj/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LHj/n;->c:Lpv/n;

    new-instance p1, LHj/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LHj/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LHj/n;->d:Lpv/n;

    return-void
.end method


# virtual methods
.method public final d()Ldr/a;
    .locals 11

    new-instance v0, Ler/a;

    sget-object v3, Ldr/c;->b:Ldr/c;

    sget-object v4, Ldr/b;->b:Ldr/b;

    new-instance v5, Lbr/a$a;

    iget-object v1, p0, LHj/n;->c:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih/g;

    iget-object v7, v1, Lih/g;->a:Landroid/widget/FrameLayout;

    new-instance v8, LA3/O0;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, LA3/O0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, -0x1

    invoke-direct/range {v5 .. v10}, Lbr/a$a;-><init>(ILandroid/widget/FrameLayout;LEv/l;LHj/r;I)V

    const-string v1, "secure_intent_shot_prompt"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Ler/a;-><init>(Ljava/lang/String;ZLdr/c;Ldr/b;Lbr/a$a;)V

    return-object v0
.end method
