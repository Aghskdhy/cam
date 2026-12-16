.class public final LXv/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXv/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXv/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXv/c$a;->a:LXv/c$a;

    return-void
.end method


# virtual methods
.method public final b(LVv/e;LJw/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
