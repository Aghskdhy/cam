.class public final synthetic LZb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LZb/f;

.field public final b:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(LZb/f;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/e;->a:LZb/f;

    iput-object p2, p0, LZb/e;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, LZb/f;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, LZb/e;->a:LZb/f;

    iget-object p0, p0, LZb/e;->b:Landroid/app/job/JobParameters;

    invoke-virtual {v1, p0, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
