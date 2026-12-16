.class public final synthetic Laa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laa/h;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laa/h;Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/g;->a:Laa/h;

    iput-object p2, p0, Laa/g;->b:Landroid/widget/LinearLayout;

    iput p3, p0, Laa/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/n;

    sget-object v0, Laa/h;->d2:Ljava/lang/String;

    iget-object v0, p0, Laa/g;->a:Laa/h;

    iget-object v1, p0, Laa/g;->b:Landroid/widget/LinearLayout;

    iget p0, p0, Laa/g;->c:I

    invoke-interface {p1, v1, p0}, LT6/n;->ec(Landroid/widget/LinearLayout;I)LA4/w;

    move-result-object p0

    iput-object p0, v0, Laa/h;->V1:LA4/w;

    return-void
.end method
