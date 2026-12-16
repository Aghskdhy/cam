.class public final LFo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:LFo/a;

.field public final c:LFo/b;

.field public final d:LDc/h;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LFo/a;LFo/b;LDc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LFo/c;->b:LFo/a;

    iput-object p3, p0, LFo/c;->c:LFo/b;

    iput-object p4, p0, LFo/c;->d:LDc/h;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LFo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
