.class public final LAd/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:LAd/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAd/S0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAd/S0;->a:LAd/S0;

    new-instance v0, LAd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAd/a;-><init>(I)V

    const-class v1, LAd/e;

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LAd/Q;->b(Ljava/util/HashMap;I)LAd/a;

    move-result-object v0

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LU0/a;->d(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LAd/G4;

    const/4 p0, 0x0

    throw p0
.end method
