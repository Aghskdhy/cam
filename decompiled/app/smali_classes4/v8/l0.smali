.class public final synthetic Lv8/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lv8/m0;


# direct methods
.method public synthetic constructor <init>(Lv8/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/l0;->a:Lv8/m0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lv8/l0;->a:Lv8/m0;

    invoke-virtual {p0}, Lv8/m0;->dismiss()V

    return-void
.end method
