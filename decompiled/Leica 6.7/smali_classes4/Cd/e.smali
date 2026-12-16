.class public final LCd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCd/b;

    invoke-direct {v0}, Lkd/a$a;-><init>()V

    sput-object v0, LCd/e;->a:LCd/b;

    new-instance v0, LCd/c;

    invoke-direct {v0}, Lkd/a$a;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
