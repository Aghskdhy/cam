.class public Ll/a/a/b/l0/a;
.super Ljava/lang/Object;
.source "DateFormatUtils.java"


# static fields
.field public static final a:Ll/a/a/b/l0/d;

.field public static final b:Ll/a/a/b/l0/d;

.field public static final c:Ll/a/a/b/l0/d;

.field public static final d:Ll/a/a/b/l0/d;

.field public static final e:Ll/a/a/b/l0/d;

.field public static final f:Ll/a/a/b/l0/d;

.field public static final g:Ll/a/a/b/l0/d;

.field public static final h:Ll/a/a/b/l0/d;

.field public static final i:Ll/a/a/b/l0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 1
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->a:Ll/a/a/b/l0/d;

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ssZZ"

    .line 2
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->b:Ll/a/a/b/l0/d;

    const-string/jumbo v0, "yyyy-MM-dd"

    .line 3
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->c:Ll/a/a/b/l0/d;

    const-string/jumbo v0, "yyyy-MM-ddZZ"

    .line 4
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->d:Ll/a/a/b/l0/d;

    const-string v0, "\'T\'HH:mm:ss"

    .line 5
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->e:Ll/a/a/b/l0/d;

    const-string v0, "\'T\'HH:mm:ssZZ"

    .line 6
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->f:Ll/a/a/b/l0/d;

    const-string v0, "HH:mm:ss"

    .line 7
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->g:Ll/a/a/b/l0/d;

    const-string v0, "HH:mm:ssZZ"

    .line 8
    invoke-static {v0}, Ll/a/a/b/l0/d;->d0(Ljava/lang/String;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->h:Ll/a/a/b/l0/d;

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss Z"

    invoke-static {v1, v0}, Ll/a/a/b/l0/d;->j0(Ljava/lang/String;Ljava/util/Locale;)Ll/a/a/b/l0/d;

    move-result-object v0

    sput-object v0, Ll/a/a/b/l0/a;->i:Ll/a/a/b/l0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, p0}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p0, p3}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const/4 p0, 0x0

    invoke-static {v0, p2, p3, p0}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(JLjava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0, p2, p3, p4}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Ll/a/a/b/l0/a;->h(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Ll/a/a/b/l0/a;->h(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Ll/a/a/b/l0/a;->h(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ll/a/a/b/l0/d;->F0(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ll/a/a/b/l0/d;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p0}, Ll/a/a/b/l0/d;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ll/a/a/b/l0/d;->F0(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ll/a/a/b/l0/d;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p0}, Ll/a/a/b/l0/d;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    sget-object p0, Ll/a/a/b/l0/b;->a:Ljava/util/TimeZone;

    const/4 p1, 0x0

    invoke-static {v0, p2, p0, p1}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(JLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    sget-object p0, Ll/a/a/b/l0/b;->a:Ljava/util/TimeZone;

    invoke-static {v0, p2, p0, p3}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ll/a/a/b/l0/b;->a:Ljava/util/TimeZone;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/b/l0/b;->a:Ljava/util/TimeZone;

    invoke-static {p0, p1, v0, p2}, Ll/a/a/b/l0/a;->l(Ljava/util/Date;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
