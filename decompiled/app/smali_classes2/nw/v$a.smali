.class public final Lnw/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnw/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnw/v$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnw/v$a;->a:Lnw/v$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
