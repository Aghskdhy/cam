.class public final LIb/l;
.super LHb/c$a;
.source "SourceFile"


# static fields
.field public static final a:LIb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIb/l;->a:LIb/l;

    return-void
.end method


# virtual methods
.method public final a(Lwb/i;)LHb/c$b;
    .locals 0

    sget-object p0, LHb/c$b;->c:LHb/c$b;

    return-object p0
.end method

.method public final b()LHb/c$b;
    .locals 0

    sget-object p0, LHb/c$b;->a:LHb/c$b;

    return-object p0
.end method
