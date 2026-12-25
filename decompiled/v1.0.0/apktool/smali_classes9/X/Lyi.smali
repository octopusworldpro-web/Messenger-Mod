.class public final LX/Lyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/AKm;

.field public final synthetic A03:LX/3ij;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AKm;LX/3ij;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 0

    iput-object p2, p0, LX/Lyi;->A02:LX/AKm;

    iput-object p1, p0, LX/Lyi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Lyi;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput p5, p0, LX/Lyi;->A00:I

    iput-object p3, p0, LX/Lyi;->A03:LX/3ij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x466c8ae6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Lyi;->A02:LX/AKm;

    invoke-virtual {v5}, LX/AKm;->dismiss()V

    iget-object v0, v5, LX/AKm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LVl;

    iget-object v0, p0, LX/Lyi;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget v4, p0, LX/Lyi;->A00:I

    iget-object v0, v2, LX/LVl;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A0V:LX/1Aa;

    invoke-static {v1}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const/16 v0, 0x555

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v1, v5, LX/AKm;->A01:LX/Lb5;

    if-eqz v1, :cond_0

    sget-object v0, LX/L7u;->A03:LX/L7u;

    invoke-static {v0, v1}, LX/Lb5;->A00(LX/L7u;LX/Lb5;)V

    iget-object v0, p0, LX/Lyi;->A03:LX/3ij;

    invoke-virtual {v0}, LX/3ij;->A00()V

    const v0, -0x71d45700

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16a30b32

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
