.class public final LS1/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lv8/p;


# direct methods
.method public constructor <init>(Lv8/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/h$d;->a:Lv8/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LS1/h$d;->a:Lv8/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv8/p;->a()V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, LS1/h$d;->a:Lv8/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv8/p;->b(F)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    iget-object p0, p0, LS1/h$d;->a:Lv8/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv8/p;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    iget-object p0, p0, LS1/h$d;->a:Lv8/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv8/p;->onStart()V

    :cond_0
    return-void
.end method
