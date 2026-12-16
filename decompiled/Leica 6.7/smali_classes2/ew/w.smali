.class public final Lew/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lew/w;


# instance fields
.field public final a:Lew/z;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lew/w;

    sget-object v1, Lew/u;->a:Luw/c;

    sget-object v1, Lpv/e;->e:Lpv/e;

    const-string v2, "configuredKotlinVersion"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lew/u;->d:Lew/v;

    iget-object v3, v2, Lew/v;->b:Lpv/e;

    if-eqz v3, :cond_0

    iget v3, v3, Lpv/e;->d:I

    iget v1, v1, Lpv/e;->d:I

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    iget-object v1, v2, Lew/v;->c:Lew/F;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lew/v;->a:Lew/F;

    :goto_0
    const-string v2, "globalReportLevel"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lew/F;->c:Lew/F;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Lew/z;

    invoke-direct {v3, v1, v2}, Lew/z;-><init>(Lew/F;Lew/F;)V

    sget-object v1, Lew/w$a;->i:Lew/w$a;

    invoke-direct {v0, v3}, Lew/w;-><init>(Lew/z;)V

    sput-object v0, Lew/w;->c:Lew/w;

    return-void
.end method

.method public constructor <init>(Lew/z;)V
    .locals 1

    sget-object v0, Lew/w$a;->i:Lew/w$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/w;->a:Lew/z;

    iget-boolean p1, p1, Lew/z;->d:Z

    if-nez p1, :cond_1

    sget-object p1, Lew/u;->a:Luw/c;

    invoke-virtual {v0, p1}, Lew/w$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lew/F;->b:Lew/F;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lew/w;->b:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lew/w;->a:Lew/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", getReportLevelForAnnotation="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lew/w$a;->i:Lew/w$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
