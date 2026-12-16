.class public final Lkd/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lkd/c$a;


# instance fields
.field public final a:LNu/h4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNu/h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lkd/c$a;

    invoke-direct {v2, v0, v1}, Lkd/c$a;-><init>(LNu/h4;Landroid/os/Looper;)V

    sput-object v2, Lkd/c$a;->b:Lkd/c$a;

    return-void
.end method

.method public constructor <init>(LNu/h4;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/c$a;->a:LNu/h4;

    return-void
.end method
