.class public final Lhf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhf/a$a;
    }
.end annotation


# static fields
.field public static c:Lgf/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf/a;->a:Landroid/content/Context;

    new-instance p1, Lhf/b;

    invoke-direct {p1, p0}, Lhf/b;-><init>(Lhf/a;)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lhf/a;->b:Lpv/n;

    return-void
.end method
