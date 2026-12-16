.class public final Lts/a$a;
.super Lts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lts/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/a$a;

    invoke-direct {v0}, Lts/a;-><init>()V

    sput-object v0, Lts/a$a;->a:Lts/a$a;

    return-void
.end method
