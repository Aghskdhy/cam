.class public final LEw/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LEw/j$a;

.field public static final b:LEw/j$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEw/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEw/j$a;->a:LEw/j$a;

    sget-object v0, LEw/j$a$a;->a:LEw/j$a$a;

    sput-object v0, LEw/j$a;->b:LEw/j$a$a;

    return-void
.end method
