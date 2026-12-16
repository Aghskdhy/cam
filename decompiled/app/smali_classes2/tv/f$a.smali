.class public final Ltv/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/h$b<",
        "Ltv/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ltv/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltv/f$a;->a:Ltv/f$a;

    return-void
.end method
