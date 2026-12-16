.class public final Luf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luf/a;

.field public static volatile b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lpv/n;

.field public static final e:Lpv/n;

.field public static final f:Lpv/n;

.field public static final g:Lpv/n;

.field public static final h:Lpv/n;

.field public static final i:Lpv/n;

.field public static final j:Lpv/n;

.field public static final k:LWw/f;

.field public static final l:LWw/f;

.field public static final m:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/a;->a:Luf/a;

    sget-object v0, Luf/a$d;->a:Luf/a$d;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    sget-object v0, Luf/a$h;->a:Luf/a$h;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->d:Lpv/n;

    sget-object v0, Luf/a$g;->a:Luf/a$g;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->e:Lpv/n;

    sget-object v0, Luf/a$b;->a:Luf/a$b;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->f:Lpv/n;

    sget-object v0, Luf/a$a;->a:Luf/a$a;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->g:Lpv/n;

    sget-object v0, Luf/a$i;->a:Luf/a$i;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->h:Lpv/n;

    sget-object v0, Luf/a$f;->a:Luf/a$f;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->i:Lpv/n;

    sget-object v0, Luf/a$c;->a:Luf/a$c;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->j:Lpv/n;

    new-instance v0, LWw/f;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, LWw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf/a;->k:LWw/f;

    new-instance v0, LWw/f;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, LWw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf/a;->l:LWw/f;

    sget-object v0, Luf/a$e;->a:Luf/a$e;

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Luf/a;->m:Lpv/n;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Luf/a;->g:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Luf/a;->f:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Luf/a;->e:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
