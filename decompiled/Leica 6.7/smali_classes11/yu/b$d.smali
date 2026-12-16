.class public final Lyu/b$d;
.super Lyu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lyu/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu/b$d;

    invoke-direct {v0}, Lyu/b;-><init>()V

    sput-object v0, Lyu/b$d;->a:Lyu/b$d;

    return-void
.end method
