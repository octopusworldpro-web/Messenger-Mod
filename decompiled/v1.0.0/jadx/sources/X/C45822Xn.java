package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;

/* renamed from: X.2Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45822Xn {
    public final C13Y A00 = new C57742wP(114753);
    public static final C45832Xo A01 = new C45832Xo();
    public static final Function A03 = C45842Xp.A00;
    public static final Function A02 = C45852Xq.A00;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null || !threadKey.A1I()) {
            return false;
        }
        return C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        ThreadRtcCallInfoData A08;
        String str;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null && (((str = (A08 = threadSummary.A08()).A01) == "AUDIO_GROUP_CALL" || str == "VIDEO_GROUP_CALL" || str == "VIDEO_1_TO_1_CALL" || str == "AUDIO_1_TO_1_CALL") && (threadKey.A07 == EnumC44612Qh.A0E || threadKey.A12() || ThreadKey.A0u(threadKey) || threadKey.A13()))) {
            boolean A1I = threadKey.A1I();
            long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(A1I ? 72622300633040085L : 72622300632974548L) * 1000;
            Long l = A08.A00;
            if (AbstractC87094Xb.A00() != null || l == null) {
                return true;
            }
            long longValue = l.longValue();
            if (longValue <= 0 || COO <= 0) {
                return true;
            }
            long j = longValue + COO;
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            if (j >= ((InterfaceC14330qM) DrS).now() || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340825656466623L)) {
                return true;
            }
        }
        return false;
    }
}
