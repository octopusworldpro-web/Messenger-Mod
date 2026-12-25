package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.GroupCreateAskToUnblockDialog;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.LuU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43189LuU implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DialogInterfaceOnClickListenerC43189LuU(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ThreadSummary threadSummary;
        switch (this.$t) {
            case 0:
                GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = (GroupCreateAskToUnblockDialog) this.A00;
                String str = this.A01;
                C65054Vlt.A16(str);
                FbUserSession fbUserSession = groupCreateAskToUnblockDialog.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC42966Loa abstractC42966Loa = (AbstractC42966Loa) AbstractC21971Cx.A06(fbUserSession, 115648);
                C42977Lol A00 = C42977Lol.A00(null, EnumC41834L6p.A0C, str, false);
                C69548Xqs A07 = KDA.A07(groupCreateAskToUnblockDialog.requireContext(), (RJM) groupCreateAskToUnblockDialog.A05.DrS(), 2132041087);
                FbUserSession fbUserSession2 = groupCreateAskToUnblockDialog.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                abstractC42966Loa.A04(fbUserSession2, A00, new MEW(A07, groupCreateAskToUnblockDialog, 0));
                return;
            case 1:
                C39964KMh c39964KMh = (C39964KMh) this.A00;
                KDG kdg = c39964KMh.A03;
                if (kdg == null) {
                    C65054Vlt.A1C("cmLogger");
                } else {
                    FbUserSession fbUserSession3 = c39964KMh.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        kdg.A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_invite_link_confirmation", "community_reset_invite_link", "invite_link_settings", null, null));
                        AbstractC166118Or.A0R(c39964KMh.A06).markerStart(1072839062);
                        String str2 = this.A01;
                        C44039MOc c44039MOc = new C44039MOc(KDA.A07(c39964KMh.requireContext(), new RJM(), 2132021277), c39964KMh, 8);
                        c39964KMh.requireContext();
                        FbUserSession fbUserSession4 = c39964KMh.A00;
                        if (fbUserSession4 != null) {
                            C1GT.A0G(c39964KMh.A07, c44039MOc, AbstractC42708Lit.A01(fbUserSession4, str2));
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case 2:
                ResetCommunityNicknameMenuItemImplementation resetCommunityNicknameMenuItemImplementation = (ResetCommunityNicknameMenuItemImplementation) this.A00;
                FbUserSession fbUserSession5 = resetCommunityNicknameMenuItemImplementation.A02;
                Object A0l = AbstractC65056Vlv.A0l(KDA.A0i(resetCommunityNicknameMenuItemImplementation.A01));
                if (A0l == null) {
                    throw AnonymousClass001.A0Q();
                }
                FragmentActivity requireActivity = ((Fragment) A0l).requireActivity();
                String A0Y = AbstractC213619x.A0Y(resetCommunityNicknameMenuItemImplementation.A00.getResources(), 2132037405);
                C13Y c13y = resetCommunityNicknameMenuItemImplementation.A04;
                InterfaceC102356j4P[] interfaceC102356j4PArr = ResetCommunityNicknameMenuItemImplementation.A0B;
                C42818LlK c42818LlK = (C42818LlK) AbstractC213519w.A0l(c13y);
                long A002 = InterfaceC44694Mg6.A00(resetCommunityNicknameMenuItemImplementation.A0A, interfaceC102356j4PArr, 1);
                long A0E = C5NB.A0E(resetCommunityNicknameMenuItemImplementation.A09);
                C65054Vlt.A13(fbUserSession5);
                C42818LlK.A00(fbUserSession5, c42818LlK, "", A002, A0E).observe(requireActivity, new C43411Lzq(resetCommunityNicknameMenuItemImplementation, requireActivity, A0Y, 1));
                resetCommunityNicknameMenuItemImplementation.A07.F6e("rest_community_nickname");
                ((LI2) AbstractC213519w.A0l(resetCommunityNicknameMenuItemImplementation.A03)).A00(fbUserSession5, this.A01, "", 2, 2);
                return;
            case 3:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A00;
                LH4 lh4 = feedbackReportFragment.A0D;
                if (lh4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ArrayList arrayList = feedbackReportFragment.A0X;
                String str3 = this.A01;
                if (!arrayList.contains(str3)) {
                    feedbackReportFragment.A0X.add(str3);
                }
                lh4.A06.A03("report_started");
                ThreadKey threadKey = lh4.A09;
                if (threadKey.A12()) {
                    FeedbackReportFragment feedbackReportFragment2 = lh4.A07;
                    if (feedbackReportFragment2 != null) {
                        String str4 = feedbackReportFragment2.A0V;
                        ImmutableList immutableList = feedbackReportFragment2.A0T;
                        if (str4 == null || immutableList == null || (threadSummary = lh4.A0A) == null || threadSummary.A17 == null) {
                            return;
                        }
                        lh4.A05.A04(lh4.A01, C39812KEb.A00(lh4, 35), new MIA(feedbackReportFragment2, lh4, str3, 7), immutableList, null, str4, feedbackReportFragment2.A0W, Long.parseLong(AbstractC166118Or.A0s(threadKey)), Long.parseLong(str3));
                        return;
                    }
                    return;
                }
                FeedbackReportFragment feedbackReportFragment3 = lh4.A07;
                if (feedbackReportFragment3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str5 = feedbackReportFragment3.A0V;
                if (str5 != null) {
                    C43663M9i c43663M9i = new C43663M9i(lh4, 1);
                    FbUserSession fbUserSession6 = lh4.A01;
                    Context context = lh4.A00;
                    FRXParams fRXParams = lh4.A04;
                    C42653LhU c42653LhU = new C42653LhU(context, fbUserSession6, fRXParams, null);
                    ThreadKey threadKey2 = lh4.A09;
                    c42653LhU.A01(fbUserSession6, c43663M9i, threadKey2, str3, str5);
                    feedbackReportFragment3.A21();
                    C43149LtZ c43149LtZ = lh4.A03;
                    EnumC203169zE enumC203169zE = fRXParams.A01;
                    C65054Vlt.A0r(enumC203169zE);
                    EnumC203139zB enumC203139zB = fRXParams.A0A;
                    C65054Vlt.A0r(enumC203139zB);
                    c43149LtZ.A0A(fbUserSession6, enumC203169zE, threadKey2, enumC203139zB, str3, null);
                    return;
                }
                return;
            default:
                C99153hxa.A03(EnumC47842dE.A19, (C99153hxa) this.A00, this.A01);
                return;
        }
    }
}
