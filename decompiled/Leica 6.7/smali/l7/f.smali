.class public final Ll7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/e$a;


# instance fields
.field public final synthetic a:Ll7/g;


# direct methods
.method public constructor <init>(Ll7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/f;->a:Ll7/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Ll7/f;->a:Ll7/g;

    iget-object v0, p0, Ll7/g;->d:Ll7/c;

    invoke-virtual {v0, p1}, Ll7/c;->w(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ll7/g;->Is()V

    return-void
.end method
