.class public final LLi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LLi/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLi/e;

    invoke-direct {v0}, LLi/e;-><init>()V

    sput-object v0, LLi/e$a;->a:LLi/e;

    return-void
.end method
