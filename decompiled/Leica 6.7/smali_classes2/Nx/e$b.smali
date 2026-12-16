.class public final LNx/e$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNx/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNx/e;


# direct methods
.method public constructor <init>(LNx/e;)V
    .locals 0

    iput-object p1, p0, LNx/e$b;->a:LNx/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, LNx/e$c;->a:LNx/e$c;

    iget-object p0, p0, LNx/e$b;->a:LNx/e;

    iput-object p1, p0, LNx/e;->i:LNx/e$c;

    return-void
.end method
