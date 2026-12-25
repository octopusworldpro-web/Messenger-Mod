.class public final LX/Lz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lz0;->$t:I

    iput-object p5, p0, LX/Lz0;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/Lz0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Lz0;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/Lz0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Lz0;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Lz0;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Lz0;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/Lz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/Lz0;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x6396909a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/Lz0;->A07:Ljava/lang/Object;

    check-cast v0, LX/cU7;

    invoke-virtual {v0}, LX/cU7;->A0b()LX/65u;

    move-result-object v1

    iget-object v2, p0, LX/Lz0;->A05:Ljava/lang/Object;

    check-cast v2, LX/UbF;

    iget-object v0, p0, LX/Lz0;->A06:Ljava/lang/Object;

    check-cast v0, LX/Vdv;

    invoke-virtual {v2, v0}, LX/UbF;->A0E(LX/Vdv;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, -0x684536f4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lz0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0b074c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    const v0, -0x25bab8c9

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const v0, -0x23875708

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/Lz0;->A07:Ljava/lang/Object;

    check-cast v1, LX/Lty;

    iget-object v10, p0, LX/Lz0;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Lz0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, p0, LX/Lz0;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v6, p0, LX/Lz0;->A05:Ljava/lang/Object;

    check-cast v6, LX/L3Q;

    iget-object v9, p0, LX/Lz0;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/Lz0;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Lty;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v3, LX/2dB;->A0B:LX/2dB;

    sget-object v2, LX/2dE;->A0I:LX/2dE;

    :goto_1
    sget-object v1, LX/2lA;->A1k:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v10, v0}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    if-eqz v9, :cond_2

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "group_member_friends_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v4}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v0, "group_member_chat_type"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "should_show_active_now_upsell"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/KME;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    const v0, -0x7f1b0304

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/2dB;->A0A:LX/2dB;

    sget-object v2, LX/2dE;->A1T:LX/2dE;

    goto :goto_1
.end method
