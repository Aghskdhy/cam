.class public final Lza/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/e;


# static fields
.field public static final j:LTa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTa/g<",
            "Ljava/lang/Class<",
            "*>;[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LAa/h;

.field public final c:Lwa/e;

.field public final d:Lwa/e;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Lwa/h;

.field public final i:Lwa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTa/g;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, LTa/g;-><init>(J)V

    sput-object v0, Lza/w;->j:LTa/g;

    return-void
.end method

.method public constructor <init>(LAa/h;Lwa/e;Lwa/e;IILwa/l;Ljava/lang/Class;Lwa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/w;->b:LAa/h;

    iput-object p2, p0, Lza/w;->c:Lwa/e;

    iput-object p3, p0, Lza/w;->d:Lwa/e;

    iput p4, p0, Lza/w;->e:I

    iput p5, p0, Lza/w;->f:I

    iput-object p6, p0, Lza/w;->i:Lwa/l;

    iput-object p7, p0, Lza/w;->g:Ljava/lang/Class;

    iput-object p8, p0, Lza/w;->h:Lwa/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Lza/w;->b:LAa/h;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LAa/h;->b:LAa/h$b;

    iget-object v3, v2, LAa/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAa/k;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LAa/h$b;->n()LAa/k;

    move-result-object v3

    :cond_0
    check-cast v3, LAa/h$a;

    const/16 v2, 0x8

    iput v2, v3, LAa/h$a;->b:I

    iput-object v1, v3, LAa/h$a;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LAa/h;->f(LAa/h$a;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p0, Lza/w;->e:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p0, Lza/w;->f:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v2, p0, Lza/w;->d:Lwa/e;

    invoke-interface {v2, p1}, Lwa/e;->b(Ljava/security/MessageDigest;)V

    iget-object v2, p0, Lza/w;->c:Lwa/e;

    invoke-interface {v2, p1}, Lwa/e;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v2, p0, Lza/w;->i:Lwa/l;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lwa/e;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v2, p0, Lza/w;->h:Lwa/h;

    invoke-virtual {v2, p1}, Lwa/h;->b(Ljava/security/MessageDigest;)V

    sget-object v2, Lza/w;->j:LTa/g;

    iget-object p0, p0, Lza/w;->g:Ljava/lang/Class;

    invoke-virtual {v2, p0}, LTa/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwa/e;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v2, p0, v3}, LTa/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, LAa/h;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lza/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lza/w;

    iget v0, p1, Lza/w;->f:I

    iget v2, p0, Lza/w;->f:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lza/w;->e:I

    iget v2, p1, Lza/w;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lza/w;->i:Lwa/l;

    iget-object v2, p1, Lza/w;->i:Lwa/l;

    invoke-static {v0, v2}, LTa/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lza/w;->g:Ljava/lang/Class;

    iget-object v2, p1, Lza/w;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lza/w;->c:Lwa/e;

    iget-object v2, p1, Lza/w;->c:Lwa/e;

    invoke-interface {v0, v2}, Lwa/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lza/w;->d:Lwa/e;

    iget-object v2, p1, Lza/w;->d:Lwa/e;

    invoke-interface {v0, v2}, Lwa/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lza/w;->h:Lwa/h;

    iget-object p1, p1, Lza/w;->h:Lwa/h;

    invoke-virtual {p0, p1}, Lwa/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lza/w;->c:Lwa/e;

    invoke-interface {v0}, Lwa/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lza/w;->d:Lwa/e;

    invoke-interface {v1}, Lwa/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lza/w;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lza/w;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lza/w;->i:Lwa/l;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lza/w;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lza/w;->h:Lwa/h;

    iget-object p0, p0, Lwa/h;->b:LTa/b;

    invoke-virtual {p0}, LTa/b;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lza/w;->c:Lwa/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lza/w;->d:Lwa/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lza/w;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lza/w;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lza/w;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lza/w;->i:Lwa/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lza/w;->h:Lwa/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
