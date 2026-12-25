package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LtE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43135LtE {
    public C93141fpZ A00;
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final C13Y A0B = C57762wR.A00(115681);
    public final C13Y A04 = C57762wR.A00(131441);
    public final C13Y A08 = C57762wR.A00(49444);
    public final C13Y A02 = AbstractC166118Or.A0L();
    public final C58992yb A0C = KD9.A0U();
    public final C13Y A0A = C57762wR.A00(263222);
    public final C13Y A09 = C57762wR.A00(131491);
    public final C13Y A03 = KDB.A0N();
    public final C13Y A07 = AbstractC32165Gq0.A0X();
    public final C13Y A06 = C57762wR.A00(114821);
    public final C13Y A05 = AbstractC23094Bac.A0D();

    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44599MeY interfaceC44599MeY, C43135LtE c43135LtE, LV0 lv0, ThreadSummary threadSummary, String str) {
        int i;
        EnumC39854KFu enumC39854KFu;
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        A03(fbUserSession, c43135LtE, threadSummary, "leave_chat_button", "render_thread_leave_options", str, null);
        boolean A07 = AbstractC53152nE.A07(threadSummary);
        AbstractC213619x.A1O(c43135LtE.A01);
        KE9 A02 = C72Y.A02(context, KDB.A0q(c43135LtE.A02));
        KDA.A0l(AbstractC23099Bah.A01(context, context.getResources(), A02, A07 ? 2132019906 : 2132040435), A02, A07 ? 2132019907 : 2132040436);
        A02.A0J(new DialogInterfaceOnClickListenerC43222Lv1(context, abstractC06590Wk, fbUserSession, interfaceC44599MeY, c43135LtE, threadSummary, str, 0, A07), context.getResources().getString(A07 ? 2132019905 : 2132027576));
        A02.A0H(new DialogInterfaceOnClickListenerC43222Lv1(context, abstractC06590Wk, fbUserSession, lv0, c43135LtE, threadSummary, str, 1, A07), context.getResources().getString(A07 ? 2132019908 : 2132040437));
        A02.A0I(new DialogInterfaceOnClickListenerC48970Oar(threadSummary, c43135LtE, fbUserSession, str, 0), context.getResources().getString(2132040434));
        DialogInterfaceC65174Vo0 A0L = A02.A0L();
        if (A07) {
            A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, c43135LtE, 1));
            AbstractC213619x.A1O(c43135LtE.A05);
            if ("thread_settings".equals(str)) {
                i = 27;
                enumC39854KFu = EnumC39854KFu.A0W;
            } else {
                i = 3;
                enumC39854KFu = EnumC39854KFu.A0M;
            }
            KDJ.A03(enumC39854KFu, fbUserSession, null, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 2, i, 3);
        }
        A0L.show();
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44599MeY interfaceC44599MeY, C43135LtE c43135LtE, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC27621Dw1.A17(context, abstractC06590Wk, interfaceC44624Mex);
        AbstractC213619x.A1O(c43135LtE.A01);
        KE9 A02 = C72Y.A02(context, KDB.A0q(c43135LtE.A02));
        KDA.A0l(AbstractC23099Bah.A01(context, context.getResources(), A02, 2132040435), A02, 2132040436);
        A02.A0J(new DialogInterfaceOnClickListenerC43214Lut(0, abstractC06590Wk, threadSummary, c43135LtE, interfaceC44599MeY, fbUserSession, context), context.getResources().getString(2132027576));
        A02.A0H(new DialogInterfaceOnClickListenerC43293LwB(c43135LtE, interfaceC44624Mex, 6), context.getResources().getString(2132040376));
        A02.A0I(new DialogInterfaceOnClickListenerC43294LwC(2, fbUserSession, threadSummary, c43135LtE), context.getResources().getString(2132040434));
        AbstractC23094Bac.A1K(A02);
    }

    public static final void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44599MeY interfaceC44599MeY, C43135LtE c43135LtE, ThreadSummary threadSummary, String str, boolean z) {
        C45622Wr c45622Wr = (C45622Wr) AbstractC21971Cx.A07(fbUserSession, 1, 17593);
        boolean A0F = c45622Wr.A0F(threadSummary);
        RTW rtw = (RTW) AbstractC21971Cx.A07(fbUserSession, 1, 164583);
        java.util.Set set = rtw.A02;
        ThreadKey threadKey = threadSummary.A0f;
        set.add(threadKey.toString());
        RTW.A00(rtw, threadSummary, C0PC.A00, A0F);
        if (c43135LtE.A00 != null) {
            c43135LtE.A04(fbUserSession, threadSummary, C3B2.A03("early_return_reason", "admin_operation_in_progress_error"));
            RTW.A00(rtw, threadSummary, C0PC.A01, A0F);
            return;
        }
        if (z) {
            AbstractC213619x.A1O(c43135LtE.A05);
            KDJ.A01("thread_settings".equals(str) ? EnumC39854KFu.A0V : EnumC39854KFu.A0M, fbUserSession, 40, 114);
        } else {
            A03(fbUserSession, c43135LtE, threadSummary, "leave_chat_button", "thread_leave", "leave_chat_options", str);
        }
        if (!C0AN.A01(abstractC06590Wk)) {
            c43135LtE.A04(fbUserSession, threadSummary, C3B2.A03("early_return_reason", "not_safe_to_commit_stateful_transactions_error"));
            return;
        }
        c43135LtE.A00 = C93141fpZ.A01(abstractC06590Wk, "removeMemberOperation");
        AbstractC213619x.A1O(c43135LtE.A0B);
        UserKey userKey = ((User) c43135LtE.A0C.get()).A0p;
        C65054Vlt.A0r(userKey);
        Bundle A00 = C81M.A00(fbUserSession, threadKey, userKey, "remove_member");
        C93141fpZ c93141fpZ = c43135LtE.A00;
        if (c93141fpZ != null) {
            c93141fpZ.A00 = new KOD(context, abstractC06590Wk, fbUserSession, c45622Wr, rtw, interfaceC44599MeY, c43135LtE, threadSummary, A0F);
            c93141fpZ.A1j(((RJM) AbstractC213519w.A0l(c43135LtE.A04)).A00(context, 2132040373));
        }
        C93141fpZ c93141fpZ2 = c43135LtE.A00;
        if (c93141fpZ2 != null) {
            c93141fpZ2.A1h(A00, fbUserSession, "remove_member");
        }
    }

    public static final void A03(FbUserSession fbUserSession, C43135LtE c43135LtE, ThreadSummary threadSummary, String str, String str2, String str3, String str4) {
        KDB.A0h(c43135LtE.A03).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, str, str3, str2, str4, null, null));
    }

    private final void A04(FbUserSession fbUserSession, ThreadSummary threadSummary, java.util.Map map) {
        KDG A0h = KDB.A0h(this.A03);
        ThreadKey threadKey = threadSummary.A0d;
        A0h.A04(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, "leave_chat_button", "thread_settings", "thread_leave_early_return", null, null, map));
    }

    public final boolean A05(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadSummary);
        AbstractC21971Cx.A06(fbUserSession, 17593);
        UserKey userKey = ((User) this.A0C.get()).A0p;
        C65054Vlt.A0r(userKey);
        ThreadParticipant A04 = C45622Wr.A04(threadSummary, userKey);
        if (A04 == null) {
            return A1U;
        }
        if (!A04.A0G && !A04.A0H) {
            return A1U;
        }
        GroupThreadData A03 = threadSummary.A03();
        if (A03.A05 == EnumC45342Vh.A02 && A03.A00 == 1) {
            return true;
        }
        return A1U;
    }
}
