.class public final Lrn/c$a;
.super Lrn/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lrn/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrn/c$a;

    invoke-direct {v0}, Lrn/c;-><init>()V

    sput-object v0, Lrn/c$a;->a:Lrn/c$a;

    return-void
.end method
