.class public final Lmv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lmv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmv/a;

    invoke-direct {v0}, Lmv/a;-><init>()V

    sput-object v0, Lmv/a$a;->a:Lmv/a;

    return-void
.end method
