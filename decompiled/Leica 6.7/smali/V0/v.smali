.class public interface abstract LV0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV0/v$a;
    }
.end annotation


# static fields
.field public static final a:LV0/v$a$c;

.field public static final b:LV0/v$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV0/v$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/v;->a:LV0/v$a$c;

    new-instance v0, LV0/v$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/v;->b:LV0/v$a$b;

    return-void
.end method
