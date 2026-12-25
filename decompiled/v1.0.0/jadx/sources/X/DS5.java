package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DS5 {
    public final C13Y A02 = C57762wR.A00(262611);
    public final C13Y A01 = C57742wP.A02(65757);
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A04 = C57762wR.A00(33083);
    public final C13Y A03 = C57762wR.A00(49758);
    public final C13Y A05 = C57762wR.A00(49729);

    public static final boolean A00(FbUserSession fbUserSession, DS5 ds5, Message message, ThreadSummary threadSummary) {
        String str;
        if (AnonymousClass001.A1U(threadSummary.A11, EnumC21941Cr.A0b) || AbstractC201219vZ.A04(message)) {
            return false;
        }
        String str2 = message.A28;
        if ((str2 != null && !"can_unsend".equals(str2)) || !A02(fbUserSession, threadSummary)) {
            return false;
        }
        ParticipantInfo participantInfo = message.A0T;
        if (participantInfo == null) {
            participantInfo = message.A0U;
        }
        if (((FbUserSessionImpl) fbUserSession).A00.equals(AbstractC23097Baf.A0v(participantInfo)) && (str = message.A1m) != null && str.startsWith("mid.")) {
            return ds5.A03(message, threadSummary);
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession, DS5 ds5, ThreadSummary threadSummary) {
        return !((C97314sI) AbstractC213519w.A0l(ds5.A04)).A01(threadSummary).contains(EnumC97324sJ.A0R) && ((C35911tA) AbstractC213519w.A0l(ds5.A00)).A03(fbUserSession, 56);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        User A00;
        String str = threadSummary.A21;
        return ("can_unsend".equals(str) || C5N8.A00(647).equals(str)) && ((A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(C5N9.A0v(threadSummary.A0f)))) == null || !(A00.A1l || A00.A2G)) && threadSummary.A2Q;
    }

    private final boolean A03(Message message, ThreadSummary threadSummary) {
        long now = ((C9NM) AbstractC213519w.A0l(this.A01)).now() - message.A08;
        AbstractC213619x.A1O(this.A02);
        int i = threadSummary.A05;
        if (i == -1) {
            i = Integer.MAX_VALUE;
        }
        return now < ((long) i) * 1000;
    }

    public final boolean A04(Context context, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        C136326sk DWv2;
        C136286sg CYK2;
        C136266se A0f;
        if (threadSummary.A0f.A1D() && message.A07().A02 != EnumC190989b0.A07) {
            return true;
        }
        Du8 du8 = message.A0F;
        String str = null;
        if ("xma_live_location_sharing".equals((du8 == null || (DWv2 = du8.DWv()) == null || (CYK2 = DWv2.CYK()) == null || (A0f = CYK2.A0f()) == null) ? null : AbstractC23094Bac.A17(A0f))) {
            if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (A0c = CYK.A0c()) != null) {
                str = AbstractC23094Bac.A17(A0c);
            }
            if ("xma_live_location_sharing".equals(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153586155128047L)) {
                return false;
            }
        }
        return ((C131836kE) AbstractC213519w.A0l(this.A05)).A03(context, fbUserSession, threadSummary).A00(102);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (X.AbstractC53152nE.A04(r7) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, boolean z) {
        String str;
        String str2;
        if (A01(fbUserSession, this, threadSummary)) {
            if (threadSummary.A0f.A1D()) {
                if (!z) {
                    return false;
                }
            }
            if ((!AbstractC201219vZ.A04(message) && (((str = message.A28) == null || "deny_for_non_sender".equals(str)) && A02(fbUserSession, threadSummary) && (str2 = message.A1m) != null && str2.startsWith("mid.") && A03(message, threadSummary))) || (!AbstractC201219vZ.A04(message) && AbstractC53152nE.A04(threadSummary) && ((C139576yY) AbstractC213519w.A0l(this.A03)).A0D(threadSummary))) {
                return true;
            }
        }
        return false;
    }
}
