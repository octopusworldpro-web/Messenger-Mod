package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LHQ {
    public FbUserSession A00;

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, ThreadSummary threadSummary, Integer num, Function0 function0, Function1 function1, Function1 function12) {
        C65054Vlt.A17(context, 1);
        if (num.intValue() != 0) {
            if (abstractC06590Wk2 != null) {
                function12.invoke(threadSummary);
                C58792yF A1C = AbstractC166108Oq.A1C();
                FbUserSession fbUserSession = this.A00;
                UB3.A00(context, abstractC06590Wk2, C2IJ.A17, fbUserSession, new M7Z(1, A1C, threadSummary, function12, this), CommunityMessagingJoinFlowEntrypoint.A0D, AbstractC213419v.A00(492), function1).A0B(fbUserSession, KD9.A0h(threadSummary), KD9.A0f(threadSummary.A0f), null, true);
                return;
            }
            return;
        }
        LFB lfb = new LFB();
        lfb.A00 = context;
        lfb.A03 = threadSummary;
        lfb.A01 = abstractC06590Wk;
        C57762wR A00 = C57762wR.A00(82842);
        lfb.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession2 = this.A00;
        lfb.A04 = new LWT(function0);
        DQc dQc = (DQc) AbstractC213519w.A0l(A00);
        Context context2 = lfb.A00;
        ThreadSummary threadSummary2 = lfb.A03;
        AbstractC06590Wk abstractC06590Wk3 = lfb.A01;
        Fragment fragment = (Fragment) C3B7.A02(abstractC06590Wk3);
        LifecycleOwner viewLifecycleOwner = fragment != null ? fragment.getViewLifecycleOwner() : null;
        DQc.A00(context2, abstractC06590Wk3, viewLifecycleOwner, C2IJ.A17, fbUserSession2, null, dQc, L5S.A03, EnumC41828L6i.A05, threadSummary2, "messenger_universal", new C57886Sg6(lfb, 97));
    }
}
