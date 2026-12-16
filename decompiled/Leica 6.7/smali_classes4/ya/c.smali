.class public final Lya/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LC9/n;


# instance fields
.field public final a:LC9/n;

.field public final b:Lya/b;

.field public final c:LAa/h;

.field public final d:Landroid/content/ContentResolver;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC9/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya/c;->f:LC9/n;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lya/b;LAa/h;Landroid/content/ContentResolver;)V
    .locals 1

    sget-object v0, Lya/c;->f:LC9/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya/c;->a:LC9/n;

    iput-object p2, p0, Lya/c;->b:Lya/b;

    iput-object p3, p0, Lya/c;->c:LAa/h;

    iput-object p4, p0, Lya/c;->d:Landroid/content/ContentResolver;

    iput-object p1, p0, Lya/c;->e:Ljava/util/ArrayList;

    return-void
.end method
