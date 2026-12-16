.class public abstract LOb/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOb/t$a;,
        LOb/t$b;
    }
.end annotation


# static fields
.field public static final a:LOb/t$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOb/t$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOb/t;->a:LOb/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
