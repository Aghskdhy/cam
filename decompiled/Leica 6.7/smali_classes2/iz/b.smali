.class public final Liz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lhz/f;->Pured_Thin_Glass_Light:Lhz/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(Lhz/f;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v4, Lhz/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, Lhz/h;->Regular:Lhz/h;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->e(Lhz/h;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lhz/f;->Pured_Thin_Glass_Dark:Lhz/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(Lhz/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, Lhz/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, Lhz/h;->Regular:Lhz/h;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->e(Lhz/h;)V

    iget-object v1, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Liz/b;->a:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method
