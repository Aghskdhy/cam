.class public final Lkp/c$a;
.super Lkp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkp/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/c$a;

    invoke-direct {v0}, Lkp/c;-><init>()V

    sput-object v0, Lkp/c$a;->a:Lkp/c$a;

    return-void
.end method
