.class public final Lkl/b$a;
.super Lkl/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkl/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl/b$a;

    invoke-direct {v0}, Llh/d;-><init>()V

    sput-object v0, Lkl/b$a;->a:Lkl/b$a;

    return-void
.end method
