.class public final LB2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/a$a;
    }
.end annotation


# static fields
.field public static b:LA2/c;

.field public static c:LA2/d;

.field public static d:LA2/b;

.field public static e:LA2/a;

.field public static f:LA2/e;


# instance fields
.field public final a:LB2/a$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB2/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw2/C0;

    sget-object v2, LB2/a;->c:LA2/d;

    invoke-direct {v1, v2}, Lii/b;-><init>(LAn/b;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lw2/C0;->i:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lw2/C0;->j:Z

    iput-boolean v2, v1, Lw2/C0;->k:Z

    iput-boolean v2, v1, Lw2/C0;->y:Z

    iput-boolean v2, v1, Lw2/C0;->z:Z

    iput v2, v1, Lw2/C0;->E:I

    iput v2, v1, Lw2/C0;->H:I

    iput v2, v1, Lw2/C0;->I:I

    iput v2, v1, Lw2/C0;->J:I

    iput-boolean v2, v1, Lw2/C0;->K:Z

    const/4 v2, -0x1

    iput v2, v1, Lw2/C0;->T:I

    iput-object v1, v0, LB2/a$a;->c:Lw2/C0;

    new-instance v1, Lv2/T;

    sget-object v2, LB2/a;->d:LA2/b;

    invoke-direct {v1, v2}, Lv2/T;-><init>(LA2/b;)V

    iput-object v1, v0, LB2/a$a;->b:Lv2/T;

    new-instance v1, Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, v0, LB2/a$a;->a:Landroid/util/SparseArray;

    iput-object v0, p0, LB2/a;->a:LB2/a$a;

    return-void
.end method
