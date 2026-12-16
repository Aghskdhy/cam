.class public final Lkl/b$b;
.super Lkl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkl/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl/b$b;

    invoke-direct {v0}, Llh/d;-><init>()V

    sput-object v0, Lkl/b$b;->a:Lkl/b$b;

    return-void
.end method
