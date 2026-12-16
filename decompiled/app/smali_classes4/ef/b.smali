.class public final Lef/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lef/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lof/a;

.field public final c:Lif/a;

.field public final d:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lof/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lef/b;->b:Lof/a;

    new-instance p1, Lif/a;

    invoke-direct {p1}, Lif/a;-><init>()V

    iput-object p1, p0, Lef/b;->c:Lif/a;

    new-instance p1, Lef/a;

    invoke-direct {p1, p0}, Lef/a;-><init>(Lef/b;)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lef/b;->d:Lpv/n;

    return-void
.end method
