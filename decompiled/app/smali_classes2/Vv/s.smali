.class public final LVv/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVv/a$a<",
        "LVv/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LVv/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVv/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVv/s;->a:LVv/s;

    return-void
.end method
