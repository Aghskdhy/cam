.class public final Lng/z;
.super Lng/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lng/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final a:Lng/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lng/z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lng/z;->a:Lng/z$a;

    return-void
.end method
