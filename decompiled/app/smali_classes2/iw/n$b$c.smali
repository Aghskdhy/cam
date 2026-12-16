.class public final Liw/n$b$c;
.super Liw/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Liw/n$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liw/n$b$c;

    invoke-direct {v0}, Liw/n$b;-><init>()V

    sput-object v0, Liw/n$b$c;->a:Liw/n$b$c;

    return-void
.end method
