.class public final LLi/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LLi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLi/c;

    invoke-direct {v0}, LLi/c;-><init>()V

    sput-object v0, LLi/c$a;->a:LLi/c;

    return-void
.end method
