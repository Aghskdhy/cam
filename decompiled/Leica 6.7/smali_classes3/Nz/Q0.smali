.class public final LNz/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNz/Q0$c;,
        LNz/Q0$b;,
        LNz/Q0$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 137

    const-class v0, LNz/S0;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LNz/Q0;->a:[Ljava/lang/Class;

    const-class v133, LUz/d;

    const-class v134, LUz/e;

    const-class v1, LNz/b;

    const-class v2, LNz/c;

    const-class v3, LNz/e;

    const-class v4, LNz/g;

    const-class v5, LNz/d;

    const-class v6, LNz/h;

    const-class v7, LNz/i;

    const-class v8, LNz/j;

    const-class v9, LNz/k;

    const-class v10, LNz/p;

    const-class v11, LNz/q;

    const-class v12, LNz/l;

    const-class v13, LNz/m;

    const-class v14, LQz/f;

    const-class v15, LQz/i;

    const-class v16, LNz/t;

    const-class v17, LNz/u;

    const-class v18, LNz/v;

    const-class v19, LNz/w;

    const-class v20, LNz/n;

    const-class v21, LNz/o;

    const-class v22, LNz/C;

    const-class v23, LNz/x;

    const-class v24, LNz/y;

    const-class v25, LNz/D;

    const-class v26, LNz/E;

    const-class v27, LNz/F;

    const-class v28, LNz/G;

    const-class v29, LNz/H;

    const-class v30, LNz/I;

    const-class v31, LNz/J;

    const-class v32, LNz/z;

    const-class v33, LNz/A;

    const-class v34, LNz/B;

    const-class v35, LNz/K;

    const-class v36, LNz/O;

    const-class v37, LNz/Q;

    const-class v38, LNz/P;

    const-class v39, LNz/N;

    const-class v40, LNz/T;

    const-class v41, LNz/S;

    const-class v42, LNz/U;

    const-class v43, LNz/V;

    const-class v44, LNz/W;

    const-class v45, LNz/X;

    const-class v46, LNz/Y;

    const-class v47, LNz/Z;

    const-class v48, LNz/a0;

    const-class v49, LNz/b0;

    const-class v50, LNz/c0;

    const-class v51, LNz/d0;

    const-class v52, LNz/g0;

    const-class v53, LNz/f0;

    const-class v54, LNz/h0;

    const-class v55, LNz/i0;

    const-class v56, LNz/j0;

    const-class v57, LNz/k0;

    const-class v58, LNz/l0;

    const-class v59, LNz/m0;

    const-class v60, LNz/n0;

    const-class v61, LNz/o0;

    const-class v62, LNz/p0;

    const-class v63, LNz/q0;

    const-class v64, LQz/l;

    const-class v65, LNz/s0;

    const-class v66, LNz/r0;

    const-class v67, LNz/t0;

    const-class v68, LNz/u0;

    const-class v69, LNz/w0;

    const-class v70, LNz/v0;

    const-class v71, LNz/x0;

    const-class v72, LNz/y0;

    const-class v73, LNz/A0;

    const-class v74, LNz/z0;

    const-class v75, LNz/C0;

    const-class v76, LNz/D0;

    const-class v77, LNz/E0;

    const-class v78, LNz/F0;

    const-class v79, LNz/G0;

    const-class v80, LNz/H0;

    const-class v81, LNz/I0;

    const-class v82, LNz/J0;

    const-class v83, LNz/L0;

    const-class v84, LNz/K0;

    const-class v85, LNz/N0;

    const-class v86, LNz/T0;

    const-class v87, LNz/U0;

    const-class v88, LNz/V0;

    const-class v89, LNz/M0;

    const-class v90, LNz/W0;

    const-class v91, LNz/Z0;

    const-class v92, LNz/a1;

    const-class v93, LNz/b1;

    const-class v94, LQz/n;

    const-class v95, LQz/o;

    const-class v96, LNz/c1;

    const-class v97, LNz/Y0;

    const-class v98, LNz/f1;

    const-class v99, LNz/g1;

    const-class v100, LNz/i1;

    const-class v101, LNz/j1;

    const-class v102, LNz/k1;

    const-class v103, LNz/l1;

    const-class v104, LNz/m1;

    const-class v105, LNz/n1;

    const-class v106, LNz/o1;

    const-class v107, LNz/q1;

    const-class v108, LNz/r1;

    const-class v109, LNz/s1;

    const-class v110, LQz/q;

    const-class v111, LNz/t1;

    const-class v112, LNz/u1;

    const-class v113, LNz/w1;

    const-class v114, LNz/x1;

    const-class v115, LNz/y1;

    const-class v116, LNz/z1;

    const-class v117, LNz/A1;

    const-class v118, LNz/v1;

    const-class v119, LQz/a;

    const-class v120, LQz/e;

    const-class v121, LQz/g;

    const-class v122, LQz/c;

    const-class v123, LQz/h;

    const-class v124, LQz/d;

    const-class v125, LQz/b;

    const-class v126, LQz/j;

    const-class v127, LQz/k;

    const-class v128, LQz/m;

    const-class v129, LQz/p;

    const-class v130, LUz/a;

    const-class v131, LUz/b;

    const-class v132, LUz/c;

    const-class v135, LUz/f;

    const-class v136, LUz/g;

    filled-new-array/range {v1 .. v136}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    const/16 v3, 0xcc

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x88

    if-ge v3, v4, :cond_4

    aget-object v4, v0, v3

    const-class v5, LNz/O0;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v6, ")"

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    const-string v5, "sid"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->getShort(Ljava/lang/Object;)S

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v5, LNz/Q0;->a:[Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-instance v8, LNz/Q0$b;

    invoke-direct {v8, v6}, LNz/Q0$b;-><init>(Ljava/lang/reflect/Constructor;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v6, "create"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-instance v8, LNz/Q0$c;

    invoke-direct {v8, v5}, LNz/Q0$c;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find constructor or create method for ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ")."

    invoke-static {v4, v1, v2}, LC3/e;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNz/Q0$a;

    invoke-interface {v0}, LNz/Q0$a;->b()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "duplicate record sid 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for classes ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") and ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v6}, LC3/e;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    new-instance v0, LNz/R0;

    const-string v1, "Unable to determine record types"

    invoke-direct {v0, v1}, Lorg/apache/poi/util/RecordFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LC3/e;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ") - must not be abstract"

    invoke-static {v4, v1, v2}, LC3/e;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid record sub-class ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LC3/e;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sput-object v1, LNz/Q0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(LNz/S0;)LNz/O0;
    .locals 4

    sget-object v0, LNz/Q0;->b:Ljava/util/HashMap;

    iget v1, p0, LNz/S0;->c:I

    int-to-short v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNz/Q0$a;

    if-nez v0, :cond_2

    new-instance v0, LNz/p1;

    invoke-direct {v0}, LNz/O0;-><init>()V

    iget v1, p0, LNz/S0;->c:I

    int-to-short v1, v1

    iput v1, v0, LNz/p1;->a:I

    iget v1, p0, LNz/S0;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget v2, p0, LNz/S0;->f:I

    sub-int/2addr v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, LNz/S0;->g:[B

    goto :goto_1

    :cond_1
    new-array v2, v1, [B

    invoke-virtual {p0, v2, v3, v1}, LNz/S0;->readFully([BII)V

    move-object p0, v2

    :goto_1
    iput-object p0, v0, LNz/p1;->b:[B

    return-object v0

    :cond_2
    invoke-interface {v0, p0}, LNz/Q0$a;->a(LNz/S0;)LNz/O0;

    move-result-object p0

    return-object p0
.end method
