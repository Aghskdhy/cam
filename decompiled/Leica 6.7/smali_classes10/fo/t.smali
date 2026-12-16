.class public final synthetic Lfo/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfo/x;


# direct methods
.method public synthetic constructor <init>(Lfo/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo/t;->a:Lfo/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lfo/x;->m:I

    iget-object p0, p0, Lfo/t;->a:Lfo/x;

    invoke-virtual {p0}, Lfo/x;->Hs()V

    return-void
.end method
