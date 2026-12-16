.class public final Lts/a$b;
.super Lts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lts/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/a$b;

    invoke-direct {v0}, Lts/a;-><init>()V

    sput-object v0, Lts/a$b;->a:Lts/a$b;

    return-void
.end method
