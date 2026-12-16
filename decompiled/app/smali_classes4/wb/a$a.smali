.class public final Lwb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/a$a$a;
    }
.end annotation


# instance fields
.field public final a:Lwb/a$a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwb/a$a$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/a$a;->a:Lwb/a$a$a;

    iput-object p2, p0, Lwb/a$a;->b:Ljava/lang/String;

    return-void
.end method
