package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.762, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass762 {
    public final /* synthetic */ AnonymousClass761 A00;

    public AnonymousClass762(AnonymousClass761 anonymousClass761) {
        this.A00 = anonymousClass761;
    }

    public void A00(CallToAction callToAction) {
        C65054Vlt.A17(callToAction, 0);
        ReqContext A03 = C02470Co.A03("ComponentPlatformMenuController", 0);
        AnonymousClass761 anonymousClass761 = this.A00;
        try {
            FbUserSession fbUserSession = anonymousClass761.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            if (anonymousClass761.A05 != null) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AbstractC27616Dvw.A00(51), callToAction.A0H);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                CallToActionContextParams callToActionContextParams = new CallToActionContextParams(A06, anonymousClass761.A01, null, EnumC25847CuK.A0D, null, null, anonymousClass761.A08, null, null, null, null, A0G, null, null, null, null);
                C159557wm c159557wm = anonymousClass761.A05;
                C65054Vlt.A16(c159557wm);
                C8GD c8gd = c159557wm.A00.A0B;
                if (c8gd != null) {
                    c8gd.ExM(callToActionContextParams, callToAction);
                }
                ((C87327e7Q) anonymousClass761.A0D.DrS()).A04(fbUserSession, callToActionContextParams, callToAction);
                if (callToAction.A06 == EnumC199429rk.A0B) {
                    AnonymousClass761.A02(anonymousClass761, EnumC60752TsA.A03);
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
