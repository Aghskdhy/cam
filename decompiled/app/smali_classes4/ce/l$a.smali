.class public final Lce/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lce/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce/l;

    invoke-direct {v0}, Lce/l;-><init>()V

    sput-object v0, Lce/l$a;->a:Lce/l;

    return-void
.end method
