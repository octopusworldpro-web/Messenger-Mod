.class public final LX/MZM;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/MZM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/XYV;

    const-string v6, "reportException(Ljava/lang/Exception;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "reportException"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const-string v6, "fetchSelfStatusReactions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "fetchSelfStatusReactions"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/LWY;

    const-string v6, "onRowEligibilityEvaluated(Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onRowEligibilityEvaluated"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/U4n;

    goto :goto_1

    :pswitch_3
    const-class v4, LX/U4h;

    goto :goto_1

    :pswitch_4
    const-class v4, LX/U9f;

    goto :goto_1

    :pswitch_5
    const-class v4, LX/Vdh;

    goto :goto_1

    :pswitch_6
    const-class v4, LX/U29;

    :goto_1
    const-string v6, "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "loadThumb"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/LAG;

    const-string v6, "checkForLinkedSend(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function2;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "checkForLinkedSend"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/Nfx;

    const-string v6, "pickTime(JLkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "pickTime"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/Nfx;

    goto :goto_2

    :pswitch_a
    const-class v4, LX/Nfn;

    goto :goto_2

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    const-string v6, "pickTime(JLkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "pickTime"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    :goto_2
    const-string v6, "pickDate(JLkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x464

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    const-string v6, "onNoteClick(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewItem;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onNoteClick"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    const-string v6, "onMemberClick(Lcom/facebook/user/model/UserKey;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onMemberClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/T2L;

    const-string v6, "showCallLogBottomSheet(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "showCallLogBottomSheet"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/U6a;

    const-string v6, "onLoadedContentVisible(II)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onLoadedContentVisible"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/Lt0;

    const-string v6, "openApp(Landroid/content/Context;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openApp"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;)Landroid/app/DatePickerDialog;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    new-instance v0, Landroid/app/DatePickerDialog;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/faz;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Lkotlin/jvm/functions/Function0;
    .locals 1

    check-cast p0, LX/gtH;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/U4n;

    iget-object v0, v0, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v0, p0, p1}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/MZM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/U6a;

    iget-object v2, v0, LX/U6a;->A00:LX/Tww;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/U6a;->A01:LX/UZ4;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4}, LX/UZ4;->A06(LX/Tww;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2, v5}, LX/UZ4;->A05(LX/Tww;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lt0;

    invoke-virtual {v1, v2, v0}, LX/Lt0;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    check-cast v0, LX/TsG;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A03(LX/TsG;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v1, "callLog"

    const-string v3, "callTrigger"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A06(Landroid/os/Bundle;LX/0Wk;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/LuB;

    invoke-direct {v1, v4, v0}, LX/LuB;-><init>(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v3}, LX/MZM;->A00(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;)Landroid/app/DatePickerDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v5, LX/LuF;

    invoke-direct {v5, v3, v0, v1}, LX/LuF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v8

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/LuC;

    invoke-direct {v1, v0, v4, v5}, LX/LuC;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v1, v2, v3}, LX/MZM;->A00(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;)Landroid/app/DatePickerDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWY;

    iget-object v3, v0, LX/LWY;->A00:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x9d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x9d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v8, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v5, Lcom/facebook/user/model/User;

    const/16 v1, 0x1a

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_4

    const-string v0, "Member tap resolved no user in the rendered list"

    goto/16 :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0Q:LX/Mg2;

    iget-object v4, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L6q;->A1S:LX/L6q;

    invoke-interface {v2, v4, v1}, LX/Mg2;->Ek1(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;)V

    iget-object v3, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0P:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_5

    const-string v0, "Member tap arrived before the thread summary"

    goto/16 :goto_4

    :cond_5
    sget-object v20, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v21, "thread_setting_member_list"

    const-string v22, "user_list_item"

    iget-object v15, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v18, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v19, v15

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x48a0

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v2, 0x17

    new-instance v1, LX/YYX;

    invoke-direct {v1, v2}, LX/YYX;-><init>(I)V

    invoke-static {v0, v1}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    invoke-interface {v1}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    :goto_2
    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_7

    move-object v11, v0

    :cond_7
    iget-object v14, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01:LX/0Wk;

    sget-object v24, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v13, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v9, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v17

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v16, 0x0

    if-eqz v2, :cond_8

    const/16 v1, 0x148

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v7, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    sget-object v1, LX/2Qh;->A0E:LX/2Qh;

    if-ne v10, v1, :cond_9

    sget-object v1, LX/2Qi;->A03:LX/2Qi;

    if-ne v9, v1, :cond_9

    sget-object v1, LX/1Cr;->A0G:LX/1Cr;

    if-eq v8, v1, :cond_9

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    if-eq v8, v1, :cond_9

    if-nez v17, :cond_9

    if-nez v16, :cond_9

    const/16 v27, 0x1

    if-eqz v2, :cond_a

    :cond_9
    const/16 v27, 0x0

    :cond_a
    const/16 v2, 0xe

    new-instance v1, LX/Sih;

    invoke-direct {v1, v12, v2}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v27}, LX/LiU;->A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Lkotlin/jvm/functions/Function3;Z)Z

    move-result v1

    if-ne v1, v7, :cond_d

    new-instance v2, LX/KNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    iput-object v2, v1, LX/LVK;->A00:LX/5M9;

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    if-ne v2, v1, :cond_e

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lqc;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v8, v2, LX/Lqc;->A03:LX/YoF;

    const-wide v1, 0x10104f0000145cdL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KG2;

    iget-object v9, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A01:LX/0Wk;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/4 v12, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v17, v12

    move/from16 v19, v7

    move-object v13, v15

    move-object v15, v5

    move-object/from16 v16, v0

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v9 .. v19}, LX/KG2;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KG2;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x2

    new-instance v9, LX/KNz;

    invoke-direct {v9, v1, v0, v6, v5}, LX/KNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    iput-object v9, v1, LX/LVK;->A00:LX/5M9;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lop;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v3, v5}, LX/Lop;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_a
    check-cast v2, LX/LKg;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v8, v2, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    if-eqz v8, :cond_0

    iget-boolean v1, v2, LX/LKg;->A0F:Z

    if-eqz v1, :cond_11

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-virtual {v8, v1}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v7, v2, LX/LKg;->A08:LX/Sfj;

    if-eqz v7, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v3, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_3
    check-cast v5, Lcom/facebook/user/model/User;

    if-nez v5, :cond_14

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Note tap resolved no user in the rendered list"

    :goto_4
    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x0

    goto :goto_3

    :cond_14
    iget-object v3, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0Q:LX/Mg2;

    iget-object v4, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L6q;->A1T:LX/L6q;

    invoke-interface {v3, v4, v1}, LX/Mg2;->Ek1(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;)V

    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v8, v5}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    const/4 v3, 0x0

    new-instance v9, LX/Z0I;

    move v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v6

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/Z0I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;)LX/LVK;

    move-result-object v1

    iget-object v0, v1, LX/LVK;->A00:LX/5M9;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v1, LX/LVK;->A00:LX/5M9;

    iput-object v9, v1, LX/LVK;->A00:LX/5M9;

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A00:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v5, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :goto_5
    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0N:LX/13Y;

    invoke-static {v0, v9, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/Nfx;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v6, v8, LX/Nfx;->A0F:LX/Ld7;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/LuD;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v8

    move-object v12, v0

    move-wide v13, v4

    invoke-direct/range {v9 .. v14}, LX/LuD;-><init>(Landroid/view/View;LX/Nfx;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v1, v2, v3}, LX/MZM;->A00(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;)Landroid/app/DatePickerDialog;

    move-result-object v8

    goto :goto_6

    :pswitch_c
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Nfx;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v6, v4, LX/Nfx;->A0F:LX/Ld7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, LX/LuG;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v0

    move-wide v14, v1

    invoke-direct/range {v10 .. v15}, LX/LuG;-><init>(Landroid/view/View;LX/Nfx;Lkotlin/jvm/functions/Function1;J)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v13

    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-direct/range {v8 .. v13}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    :goto_6
    invoke-virtual {v6, v8, v7}, LX/Ld7;->A00(Landroid/app/Dialog;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v0, LX/j4H;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LAG;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v9, v6, LX/LAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-wide v4, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_16

    if-eqz v14, :cond_16

    if-eqz v10, :cond_16

    :try_start_0
    const/16 v1, 0x405a

    invoke-static {v9, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v15, LX/IXX;

    invoke-direct {v15, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v9, 0x8

    new-instance v8, LX/MIM;

    move-object v11, v0

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const-wide/16 v20, 0x14

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/IXX;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v0, v3, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    invoke-interface {v0, v3, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U29;

    iget-object v1, v1, LX/U29;->A01:LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9f;

    invoke-virtual {v1, v2, v0}, LX/U9f;->A01(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9f;

    invoke-virtual {v1, v2, v0}, LX/U9f;->A01(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4h;

    iget-object v1, v1, LX/U4h;->A02:LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4h;

    iget-object v1, v1, LX/U4h;->A02:LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U29;

    iget-object v1, v1, LX/U29;->A01:LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2, v0, v3}, LX/MZM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v0, v3}, LX/MZM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2, v0, v3}, LX/MZM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2, v0, v3}, LX/MZM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v2, LX/gtH;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, LX/MZM;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vdh;

    invoke-interface {v1, v2, v0}, LX/Vdh;->Efc(LX/gtH;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/4I3;

    iget-object v3, v3, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
