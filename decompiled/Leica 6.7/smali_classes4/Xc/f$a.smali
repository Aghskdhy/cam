.class public final LXc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:LXc/e;


# instance fields
.field public final a:LXc/f$b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXc/f$a;->c:LXc/e;

    return-void
.end method

.method public constructor <init>(LXc/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc/f$a;->a:LXc/f$b;

    iput p2, p0, LXc/f$a;->b:I

    return-void
.end method
