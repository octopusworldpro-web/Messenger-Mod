.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/readreceipt/ThreadSettingsReadReceiptRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)LX/MDN;
    .locals 11

    move-object v9, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f145bfb

    invoke-static {p0, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1x:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/readreceipt/ThreadSettingsReadReceiptRow;

    invoke-static {v2, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    move-object p0, p2

    if-eqz p2, :cond_1

    iget v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, 0x7f144abe

    :goto_1
    invoke-static {v9, v2, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A13:LX/1qG;

    invoke-static {v0, v4, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v6, LX/1pt;->A2r:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v8, 0x4

    new-instance v7, LX/Lyj;

    move-object v10, p3

    invoke-direct/range {v7 .. v12}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x3d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f144abf

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;LX/j4H;)Z
    .locals 11

    invoke-static {p0, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_e

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result p0

    :goto_0
    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, p3}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_a

    :cond_2
    const/4 v9, 0x0

    if-nez p2, :cond_a

    :cond_3
    if-nez p0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p2}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ac00011db6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/4a5;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_1
    const/4 v1, 0x0

    :cond_6
    move-object/from16 v2, p5

    if-eqz p5, :cond_7

    const-string v0, "read_receipt_row"

    invoke-static {v0, v2, v1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_7
    if-eqz v1, :cond_f

    if-eqz p2, :cond_8

    iget v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02:I

    if-nez v0, :cond_8

    const/16 v0, 0x3d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_8
    return v5

    :sswitch_0
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-ne v1, v0, :cond_5

    :cond_9
    if-nez v10, :cond_5

    if-nez v9, :cond_5

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105cc00002ba0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_a
    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {p2}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Wr;->A06(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v1, v3, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v2

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_3

    if-nez v3, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_e
    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_f
    return v4

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
