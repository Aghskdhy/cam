.class public LOb/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOb/F$a;,
        LOb/F$b;
    }
.end annotation


# static fields
.field public static final a:LOb/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOb/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOb/F;->a:LOb/F;

    return-void
.end method
