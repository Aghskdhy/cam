.class public final Ltz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz/i$b;
    }
.end annotation


# static fields
.field public static final b:Ltz/i$b;

.field public static final c:Ltz/i$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ltz/i;

.field public static final f:Ltz/i;

.field public static final g:Ltz/i;

.field public static final h:Ltz/i;

.field public static final i:Ltz/i;

.field public static final j:Ltz/i;

.field public static final k:Ltz/i;

.field public static final l:Ltz/i;

.field public static final m:Ltz/i;

.field public static final n:Ltz/i;

.field public static final o:Ltz/i;

.field public static final p:Ltz/i;

.field public static final q:Ltz/i;

.field public static final r:Ltz/i;

.field public static final s:Ltz/i;

.field public static final t:Ltz/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltz/i$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz/i;->b:Ltz/i$b;

    new-instance v1, Ltz/i$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltz/i;->c:Ltz/i$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Ltz/i;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->e:Ltz/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->f:Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->g:Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->h:Ltz/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->i:Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->j:Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->k:Ltz/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->l:Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->m:Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->n:Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->o:Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->p:Ltz/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->q:Ltz/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->r:Ltz/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->s:Ltz/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    move-result-object v1

    sput-object v1, Ltz/i;->t:Ltz/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Ltz/i$b;->a(Ltz/i$b;Ljava/lang/String;)Ltz/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltz/i;->a:Ljava/lang/String;

    return-object p0
.end method
