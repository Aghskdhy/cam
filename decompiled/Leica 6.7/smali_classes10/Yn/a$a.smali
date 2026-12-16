.class public final synthetic LYn/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lwv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ltu/a$b;->values()[Ltu/a$b;

    move-result-object v0

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    sput-object v0, LYn/a$a;->a:Lwv/b;

    return-void
.end method
