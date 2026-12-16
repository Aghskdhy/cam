.class public interface abstract Lcom/miui/cameraopt/IUnderwaterCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/cameraopt/IUnderwaterCallback$Stub;,
        Lcom/miui/cameraopt/IUnderwaterCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.cameraopt.IUnderwaterCallback"


# virtual methods
.method public abstract onSystemControlChanged(ZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
