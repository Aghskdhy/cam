.class public final synthetic LAe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse/b;
.implements Lcf/a;
.implements Lt9/h;


# static fields
.field public static a:J = 0x0L

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static b()Ljava/lang/String;
    .locals 5

    sget-object v0, LAe/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LNu/j3;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LAe/d;->b:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LAe/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, LAe/d;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, LAe/d;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "BlockId_"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception occurred when filtering registration packet id for log. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhs/c;->t(Ljava/lang/String;)V

    const-string p0, "UnexpectedId"

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v1}, LAe/d;->d(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(II[B)[B
    .locals 2

    if-lez p1, :cond_0

    if-ltz p0, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "WRONG ARGUMENT: from ="

    const-string v1, ", length = "

    invoke-static {p0, p1, v0, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static f(Lgi/e;I)I
    .locals 1

    invoke-interface {p0}, Lgi/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lgi/e;->b()LIp/a;

    move-result-object p0

    invoke-virtual {p0}, LIp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lgi/e;->c()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0}, LAe/d;->e(II[B)[B

    move-result-object p0

    invoke-static {p0}, LAe/d;->g([B)I

    move-result p0

    return p0
.end method

.method public static g([B)I
    .locals 5

    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v0, 0x8

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bytes can not covert to a integer value!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p0, v3

    const-string v5, "%02x"

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getMD5"

    const-string v1, "getMD5 error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Landroid/util/Size;)I
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static final k(Landroid/util/Size;)I
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-le v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static final l(Ljava/lang/Object;)Lex/s;
    .locals 1

    sget-object v0, Lex/a;->a:LH8/a;

    if-eq p0, v0, :cond_0

    check-cast p0, Lex/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lex/a;->a:LH8/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lgi/e;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgi/e;->getSize()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    invoke-static {p0, v0}, LAe/d;->f(Lgi/e;I)I

    move-result p0

    const/16 v1, 0x80

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string v1, "Illegal depthmap format"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PortraitDepthMap"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public static final p(Landroid/util/Size;)Z
    .locals 2

    const-string/jumbo v0, "size"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LAe/d;->j(Landroid/util/Size;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, LAe/d;->k(Landroid/util/Size;)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v0, p0

    const p0, 0x3fe38e39

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lo3/d;LBf/b;Lo3/g;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processorJpegSync size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lo3/d;->b:Lo3/e;

    iget-object v4, v4, Lo3/e;->g:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "JpegProcessUtil"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LBf/b;->x()[B

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "processThumbFirst: start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lo3/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lo3/d;->b:Lo3/e;

    new-instance v8, Lo3/e;

    iget-object v9, v7, Lo3/e;->b:Lo3/f;

    invoke-virtual {v9}, Lo3/f;->a()Lo3/f;

    move-result-object v9

    iget-object v10, v7, Lo3/e;->a:Lo3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lo3/b$a;

    invoke-direct {v11}, Lo3/b$a;-><init>()V

    iget-object v12, v10, Lo3/b;->a:Ljava/lang/String;

    iput-object v12, v11, Lo3/b$a;->a:Ljava/lang/String;

    iget v12, v10, Lo3/b;->b:I

    iput v12, v11, Lo3/b$a;->b:I

    iget v12, v10, Lo3/b;->c:I

    iput v12, v11, Lo3/b$a;->c:I

    iget v12, v10, Lo3/b;->d:I

    iput v12, v11, Lo3/b$a;->e:I

    iget v12, v10, Lo3/b;->e:I

    iput v12, v11, Lo3/b$a;->f:I

    iget v12, v10, Lo3/b;->f:I

    iput v12, v11, Lo3/b$a;->g:I

    iget v12, v10, Lo3/b;->g:I

    iput v12, v11, Lo3/b$a;->h:I

    iget v12, v10, Lo3/b;->h:I

    iput v12, v11, Lo3/b$a;->i:I

    iget v12, v10, Lo3/b;->i:I

    iput v12, v11, Lo3/b$a;->p:I

    iget v12, v10, Lo3/b;->j:I

    iput v12, v11, Lo3/b$a;->q:I

    iget v12, v10, Lo3/b;->p:I

    iput v12, v11, Lo3/b$a;->r:I

    iget v12, v10, Lo3/b;->q:I

    iput v12, v11, Lo3/b$a;->s:I

    iget v12, v10, Lo3/b;->k:I

    iput v12, v11, Lo3/b$a;->j:I

    iget v12, v10, Lo3/b;->l:I

    iput v12, v11, Lo3/b$a;->k:I

    iget v12, v10, Lo3/b;->m:I

    iput v12, v11, Lo3/b$a;->l:I

    iget v12, v10, Lo3/b;->n:I

    iput v12, v11, Lo3/b$a;->m:I

    iget v12, v10, Lo3/b;->o:I

    iput v12, v11, Lo3/b$a;->n:I

    iget v12, v10, Lo3/b;->r:I

    iput v12, v11, Lo3/b$a;->o:I

    iget-object v10, v10, Lo3/b;->s:Lj3/a;

    iput-object v10, v11, Lo3/b$a;->t:Lj3/a;

    new-instance v10, Lo3/b;

    invoke-direct {v10, v11}, Lo3/b;-><init>(Lo3/b$a;)V

    iget-object v14, v7, Lo3/e;->g:Landroid/util/Size;

    iget v11, v7, Lo3/e;->l:I

    iget-object v12, v7, Lo3/e;->m:Ljava/util/ArrayList;

    iget-object v13, v7, Lo3/e;->n:Landroid/graphics/Rect;

    iget-object v15, v7, Lo3/e;->o:Ljava/util/ArrayList;

    move/from16 v18, v11

    move-object/from16 v19, v12

    iget-boolean v12, v7, Lo3/e;->d:Z

    move-object/from16 v20, v13

    iget-object v13, v7, Lo3/e;->f:Landroid/util/Size;

    move-object/from16 v21, v15

    iget v15, v7, Lo3/e;->i:I

    iget v11, v7, Lo3/e;->j:I

    iget v7, v7, Lo3/e;->k:I

    move/from16 v17, v7

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v21}, Lo3/e;-><init>(Lo3/f;Lo3/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    iget-object v7, v8, Lo3/e;->b:Lo3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lo3/d;->b:Lo3/e;

    invoke-static {v3}, Lgi/f;->a(Ljava/lang/Object;)Lgi/e;

    move-result-object v3

    iput-object v3, v5, Lo3/d;->a:Lgi/e;

    iget-object v7, v5, Lo3/d;->b:Lo3/e;

    iget-object v7, v7, Lo3/e;->b:Lo3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lo3/d;->b(Lgi/e;)V

    iget-object v3, v5, Lo3/d;->b:Lo3/e;

    new-instance v7, Landroid/util/Size;

    iget-object v8, v5, Lo3/d;->b:Lo3/e;

    iget-object v8, v8, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    iget-object v9, v5, Lo3/d;->b:Lo3/e;

    iget-object v9, v9, Lo3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v3, Lo3/e;->g:Landroid/util/Size;

    iget-object v8, v3, Lo3/e;->h:Landroid/util/Size;

    if-nez v8, :cond_0

    iput-object v7, v3, Lo3/e;->h:Landroid/util/Size;

    :cond_0
    iget-object v3, v5, Lo3/d;->b:Lo3/e;

    invoke-virtual {v2, v3}, Lo3/g;->b(Lo3/e;)V

    invoke-virtual {v5}, Lo3/d;->a()V

    iget-object v3, v5, Lo3/d;->a:Lgi/e;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "processThumbFirst(347): thumbData len: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lo3/d;->a:Lgi/e;

    invoke-interface {v7}, Lgi/e;->getSize()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Lo3/d;->a:Lgi/e;

    invoke-interface {v3}, Lgi/e;->c()[B

    move-result-object v3

    invoke-virtual {v1, v3}, LBf/b;->X([B)V

    :cond_1
    const-string v3, "processThumbFirst end"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lo3/d;->a:Lgi/e;

    invoke-virtual {v0, v3}, Lo3/d;->b(Lgi/e;)V

    iget-object v3, v0, Lo3/d;->b:Lo3/e;

    invoke-virtual {v2, v3}, Lo3/g;->b(Lo3/e;)V

    invoke-virtual {v0}, Lo3/d;->a()V

    const-string v2, "processSync: done"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lo3/d;->a:Lgi/e;

    if-eqz v2, :cond_4

    iget-object v3, v1, LBf/b;->h:LEf/i;

    const-class v5, LEf/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, LEf/i;->a(Ljava/lang/Class;[B)V

    invoke-static {v2, v1}, LBf/a;->j(Lgi/e;LBf/b;)Lgi/e;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "write exif error, exifJpegData is null"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v0, Lo3/d;->a:Lgi/e;

    :cond_4
    const-string v0, "processSync: write exif done"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public h(Lse/t;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LDe/d;

    const-class v0, LDe/j;

    invoke-virtual {p1, v0}, Lse/t;->y(Ljava/lang/Class;)Lye/a;

    move-result-object p1

    invoke-direct {p0, p1}, LDe/d;-><init>(Lye/a;)V

    return-object p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LWr/e;->r(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
