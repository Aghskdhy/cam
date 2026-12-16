.class public final Lyu/b$c;
.super Lyu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lyu/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu/b$c;

    invoke-direct {v0}, Lyu/b;-><init>()V

    sput-object v0, Lyu/b$c;->a:Lyu/b$c;

    return-void
.end method
