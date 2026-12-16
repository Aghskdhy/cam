.class public Lj/h0/c$b;
.super Ljava/lang/Object;
.source "StretchableDatePicker.java"

# interfaces
.implements Lmiuix/pickerwidget/widget/DateTimePicker$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/h0/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lj/h0/c;


# direct methods
.method public constructor <init>(Lj/h0/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/h0/c$b;->b:Lj/h0/c;

    iput-object p2, p0, Lj/h0/c$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/pickerwidget/widget/DateTimePicker;J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lj/h0/c$b;->b:Lj/h0/c;

    invoke-static {p1}, Lj/h0/c;->l(Lj/h0/c;)Lj/w/c/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lj/w/c/a;->p1(J)Lj/w/c/a;

    .line 2
    iget-object p1, p0, Lj/h0/c$b;->b:Lj/h0/c;

    invoke-static {p1}, Lj/h0/c;->j(Lj/h0/c;)Z

    move-result v0

    iget-object v1, p0, Lj/h0/c$b;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lj/h0/c;->i(Lj/h0/c;ZLandroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lj/h0/c$b;->b:Lj/h0/c;

    invoke-static {p1, p2, p3}, Lj/h0/c;->m(Lj/h0/c;J)J

    .line 4
    iget-object p1, p0, Lj/h0/c$b;->b:Lj/h0/c;

    invoke-static {p1}, Lj/h0/c;->n(Lj/h0/c;)Lj/h0/c$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lj/h0/c$b;->b:Lj/h0/c;

    invoke-static {p0}, Lj/h0/c;->n(Lj/h0/c;)Lj/h0/c$c;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lj/h0/c$c;->a(J)J

    :cond_0
    return-void
.end method
