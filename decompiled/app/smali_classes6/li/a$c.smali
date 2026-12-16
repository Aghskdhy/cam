.class public final enum Lli/a$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lli/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic H:[Lli/a$c;

.field public static final enum b:Lli/a$c;

.field public static final enum c:Lli/a$c;

.field public static final enum d:Lli/a$c;

.field public static final enum e:Lli/a$c;

.field public static final enum f:Lli/a$c;

.field public static final enum g:Lli/a$c;

.field public static final enum h:Lli/a$c;

.field public static final enum i:Lli/a$c;

.field public static final enum j:Lli/a$c;

.field public static final enum k:Lli/a$c;

.field public static final enum l:Lli/a$c;

.field public static final enum m:Lli/a$c;

.field public static final enum n:Lli/a$c;

.field public static final enum o:Lli/a$c;

.field public static final enum p:Lli/a$c;

.field public static final enum q:Lli/a$c;

.field public static final enum r:Lli/a$c;

.field public static final enum s:Lli/a$c;

.field public static final enum t:Lli/a$c;


# instance fields
.field public final a:Lli/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lli/a$c;

    sget-object v0, Lli/a$b;->a:Lli/a$b;

    const-string v2, "OCR_CONTENT_DISPLAYING"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v1, Lli/a$c;->b:Lli/a$c;

    new-instance v2, Lli/a$c;

    const/4 v3, 0x1

    const-string v4, "TILT_SHIFT"

    invoke-direct {v2, v4, v3, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v2, Lli/a$c;->c:Lli/a$c;

    new-instance v3, Lli/a$c;

    const/4 v4, 0x2

    const-string v5, "JUMP_TO_GALLERY"

    invoke-direct {v3, v5, v4, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v3, Lli/a$c;->d:Lli/a$c;

    new-instance v4, Lli/a$c;

    const/4 v5, 0x3

    const-string v6, "BLACK_FRAME"

    invoke-direct {v4, v6, v5, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v4, Lli/a$c;->e:Lli/a$c;

    new-instance v5, Lli/a$c;

    const/4 v6, 0x4

    const-string v7, "FOLD_MUTEX"

    invoke-direct {v5, v7, v6, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v5, Lli/a$c;->f:Lli/a$c;

    new-instance v6, Lli/a$c;

    const/4 v7, 0x5

    const-string v8, "TOP_MENU"

    invoke-direct {v6, v8, v7, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v6, Lli/a$c;->g:Lli/a$c;

    new-instance v7, Lli/a$c;

    sget-object v0, Lli/a$b;->b:Lli/a$b;

    const-string v8, "AI_TIP"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v7, Lli/a$c;->h:Lli/a$c;

    new-instance v8, Lli/a$c;

    const/4 v9, 0x7

    const-string v10, "QR_CODE_TIP"

    invoke-direct {v8, v10, v9, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v8, Lli/a$c;->i:Lli/a$c;

    new-instance v9, Lli/a$c;

    const/16 v10, 0x8

    const-string v11, "SHUTTER_RECORDING"

    invoke-direct {v9, v11, v10, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v9, Lli/a$c;->j:Lli/a$c;

    new-instance v10, Lli/a$c;

    const/16 v11, 0x9

    const-string v12, "MULTI_CAPTURE"

    invoke-direct {v10, v12, v11, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v10, Lli/a$c;->k:Lli/a$c;

    new-instance v11, Lli/a$c;

    const/16 v12, 0xa

    const-string v13, "TIME_BURST"

    invoke-direct {v11, v13, v12, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v11, Lli/a$c;->l:Lli/a$c;

    new-instance v12, Lli/a$c;

    const/16 v13, 0xb

    const-string v14, "BEAUTY_PANEL"

    invoke-direct {v12, v14, v13, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v12, Lli/a$c;->m:Lli/a$c;

    new-instance v13, Lli/a$c;

    const/16 v14, 0xc

    const-string v15, "ZOOM_PANEL"

    invoke-direct {v13, v15, v14, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v13, Lli/a$c;->n:Lli/a$c;

    new-instance v14, Lli/a$c;

    const/16 v15, 0xd

    move-object/from16 v16, v1

    const-string v1, "ZOOMING"

    invoke-direct {v14, v1, v15, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v14, Lli/a$c;->o:Lli/a$c;

    new-instance v15, Lli/a$c;

    const/16 v1, 0xe

    move-object/from16 v17, v2

    const-string v2, "EV_PANEL"

    invoke-direct {v15, v2, v1, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v15, Lli/a$c;->p:Lli/a$c;

    new-instance v1, Lli/a$c;

    const/16 v2, 0xf

    move-object/from16 v18, v3

    const-string v3, "MORE_MODE_POPUP"

    invoke-direct {v1, v3, v2, v0}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v1, Lli/a$c;->q:Lli/a$c;

    new-instance v0, Lli/a$c;

    sget-object v2, Lli/a$b;->c:Lli/a$b;

    const-string v3, "FOCUS_TOUCH"

    move-object/from16 v19, v1

    const/16 v1, 0x10

    invoke-direct {v0, v3, v1, v2}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v0, Lli/a$c;->r:Lli/a$c;

    new-instance v1, Lli/a$c;

    const/16 v3, 0x11

    move-object/from16 v20, v0

    const-string v0, "FOCUS_FACE"

    invoke-direct {v1, v0, v3, v2}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v1, Lli/a$c;->s:Lli/a$c;

    new-instance v0, Lli/a$c;

    const/16 v3, 0x12

    move-object/from16 v21, v1

    const-string v1, "FOCUS_TRACK"

    invoke-direct {v0, v1, v3, v2}, Lli/a$c;-><init>(Ljava/lang/String;ILli/a$b;)V

    sput-object v0, Lli/a$c;->t:Lli/a$c;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v0

    filled-new-array/range {v1 .. v19}, [Lli/a$c;

    move-result-object v0

    sput-object v0, Lli/a$c;->H:[Lli/a$c;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILli/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli/a$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lli/a$c;->a:Lli/a$b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli/a$c;
    .locals 1

    const-class v0, Lli/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli/a$c;

    return-object p0
.end method

.method public static values()[Lli/a$c;
    .locals 1

    sget-object v0, Lli/a$c;->H:[Lli/a$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli/a$c;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lli/a;->a:Lli/a;

    const-string v1, "add: added="

    sget-boolean v2, Lli/a;->b:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v2, Lli/a;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "OCRMutex"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", all="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lli/a;->d:LF1/U1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LF1/U1;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Z)V
    .locals 5

    sget-object v0, Lli/a;->a:Lli/a;

    const-string v1, "remove: removed="

    monitor-enter v0

    :try_start_0
    sget-object v2, Lli/a;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "OCRMutex"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", remaining="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lli/a;->d:LF1/U1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LF1/U1;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
