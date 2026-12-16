.class public final enum Lsh/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsh/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lsh/d$a;

.field public static final enum c:Lsh/d;

.field public static final enum d:Lsh/d;

.field public static final enum e:Lsh/d;

.field public static final synthetic f:[Lsh/d;

.field public static final synthetic g:Lwv/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsh/d;

    sget v1, Lbh/j;->state_three_buttons:I

    const-string v2, "THREE_BUTTONS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lsh/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsh/d;->c:Lsh/d;

    new-instance v1, Lsh/d;

    sget v2, Lbh/j;->state_four_buttons:I

    const-string v3, "FOUR_BUTTONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lsh/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsh/d;->d:Lsh/d;

    new-instance v2, Lsh/d;

    sget v3, Lbh/j;->state_four_buttons_swapped:I

    const-string v4, "FOUR_BUTTONS_SWAPPED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lsh/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsh/d;->e:Lsh/d;

    filled-new-array {v0, v1, v2}, [Lsh/d;

    move-result-object v0

    sput-object v0, Lsh/d;->f:[Lsh/d;

    invoke-static {v0}, LBl/o;->q([Ljava/lang/Enum;)Lwv/b;

    move-result-object v0

    sput-object v0, Lsh/d;->g:Lwv/b;

    new-instance v0, Lsh/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsh/d;->b:Lsh/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsh/d;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh/d;
    .locals 1

    const-class v0, Lsh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh/d;

    return-object p0
.end method

.method public static values()[Lsh/d;
    .locals 1

    sget-object v0, Lsh/d;->f:[Lsh/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh/d;

    return-object v0
.end method
