.class public final LXv/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXv/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXv/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXv/e$a;->a:LXv/e$a;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;LLw/J;)LLw/J;
    .locals 0

    const-string p0, "computedType"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
