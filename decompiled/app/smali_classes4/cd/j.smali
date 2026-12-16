.class public final synthetic Lcd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcd/n;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLcd/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcd/j;->a:Lcd/n;

    iput p1, p0, Lcd/j;->b:I

    iput-wide p2, p0, Lcd/j;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcd/j;->a:Lcd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lcd/n;->b:Lec/y$b;

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    iget v1, p0, Lcd/j;->b:I

    iget-wide v2, p0, Lcd/j;->c:J

    invoke-interface {v0, v1, v2, v3}, Lfc/a;->O(IJ)V

    return-void
.end method
