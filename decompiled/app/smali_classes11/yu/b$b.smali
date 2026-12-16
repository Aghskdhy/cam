.class public final Lyu/b$b;
.super Lyu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyu/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu/b$b;

    invoke-direct {v0}, Lyu/b;-><init>()V

    sput-object v0, Lyu/b$b;->a:Lyu/b$b;

    return-void
.end method
