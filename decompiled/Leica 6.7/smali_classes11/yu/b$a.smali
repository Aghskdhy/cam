.class public final Lyu/b$a;
.super Lyu/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyu/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu/b$a;

    invoke-direct {v0}, Lyu/b;-><init>()V

    sput-object v0, Lyu/b$a;->a:Lyu/b$a;

    return-void
.end method
