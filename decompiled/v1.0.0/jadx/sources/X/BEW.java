package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* loaded from: classes5.dex */
public abstract class BEW {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        Intent A0C = AbstractC213519w.A0C(context, MsysThreadViewActivity.class);
        C107115Vy A02 = C107105Vu.A00.A02(context, C1D5.A02(fbUserSession), threadKey);
        AbstractC181778wt.A01(context, A0C, A02);
        EnumC115835or enumC115835or = EnumC115835or.A02;
        C0T4 c0t4 = C115815op.A09;
        C115815op c115815op = (C115815op) c0t4.getValue();
        EnumC115825oq enumC115825oq = EnumC115825oq.A02;
        c115815op.A00(enumC115835or, enumC115825oq, threadKey, A02, SystemClock.elapsedRealtime());
        if (MobileConfigUnsafeContext.A0C(A07, 36316568418659149L)) {
            C187429Hw A00 = AbstractC187419Hv.A00(context, fbUserSession, HeterogeneousMap.A02(), new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true));
            AbstractC181778wt.A01(context, A0C, A00);
            ((C115815op) c0t4.getValue()).A00(EnumC115835or.A03, enumC115825oq, threadKey, A00, SystemClock.elapsedRealtime());
        }
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316568418069324L)) {
            A00(context, fbUserSession, threadKey);
        } else {
            C1KJ.A01().execute(new RunnableC63739VCd(context, fbUserSession, threadKey));
        }
    }
}
