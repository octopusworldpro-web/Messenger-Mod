.class public final LX/MMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MMR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MMR;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MMR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MMR;->A01:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CutoverEducationInterstitialThreadViewFirstEntryHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc3bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v3, p0, LX/MMR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/MMR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v3, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/MMR;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1, v4, p0, v2}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
