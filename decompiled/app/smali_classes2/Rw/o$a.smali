.class public final LRw/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRw/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRw/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRw/o$a;->a:LRw/o$a;

    return-void
.end method


# virtual methods
.method public final a(LVv/o;LVv/k;)V
    .locals 0

    const-string p0, "from"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
