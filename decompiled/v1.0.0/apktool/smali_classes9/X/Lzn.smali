.class public final LX/Lzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;J)V
    .locals 0

    iput-object p1, p0, LX/Lzn;->A01:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    iput-wide p2, p0, LX/Lzn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/Lzn;->A01:Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, p0, LX/Lzn;->A00:J

    iget-boolean v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    if-eqz v0, :cond_4

    iget-wide v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_4

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    const v1, 0x7f14593e

    if-eqz v0, :cond_2

    const v1, 0x7f14593f

    :cond_2
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :cond_3
    invoke-static {v3, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/DateFormat;->getTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dp;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    const v5, 0x7f145940

    if-eqz v0, :cond_6

    const v5, 0x7f145941

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const-string v2, "MMMM"

    invoke-virtual {v11}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "dd"

    invoke-virtual {v11}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hh:mm aa"

    invoke-virtual {v11}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iget-wide v3, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v8, v7, v5, v0}, LX/Ldp;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A04:LX/Lql;

    if-nez v0, :cond_9

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A03:LX/8Fv;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v2, "MuteMemberOptionsFragment"

    const/4 v1, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-interface {v4, v2}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v6, v3}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method
