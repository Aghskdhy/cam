.class public final LEb/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LEb/F;

.field public final b:Ljava/lang/reflect/Field;

.field public c:LEb/o;


# direct methods
.method public constructor <init>(LEb/F;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/h$a;->a:LEb/F;

    iput-object p2, p0, LEb/h$a;->b:Ljava/lang/reflect/Field;

    sget-object p1, LEb/o$a;->b:LEb/o$a;

    iput-object p1, p0, LEb/h$a;->c:LEb/o;

    return-void
.end method
