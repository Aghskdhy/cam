.class public final Lyb/f$a;
.super Lyb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lyb/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb/f$a;

    invoke-direct {v0}, Lyb/f;-><init>()V

    sput-object v0, Lyb/f$a;->b:Lyb/f$a;

    return-void
.end method
