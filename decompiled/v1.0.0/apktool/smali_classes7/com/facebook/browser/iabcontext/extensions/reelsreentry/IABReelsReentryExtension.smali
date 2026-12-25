.class public final Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/browser/iabcontext/IabExperience;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public Bfs()Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isReentryEligible"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "usePixelCopyCapture"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    iget-boolean v1, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    iget-boolean v3, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    const-string v2, "IABReelsReentryExtension(isReentryEligible="

    const-string v1, ", usePixelCopyCapture="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
