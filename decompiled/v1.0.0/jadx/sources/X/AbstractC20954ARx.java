package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.ARx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20954ARx {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, MessageSentEvent messageSentEvent, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(heterogeneousMap, 3);
        if (C9D7.A02(heterogeneousMap)) {
            boolean compareAndSet = ((C181328vz) AbstractC21971Cx.A06(fbUserSession, 65596)).A07.compareAndSet(false, true);
            if (compareAndSet || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345069083970733L)) {
                new C134366p4().A03(fbUserSession, CallerContext.A0A("ThreadListConversionComposerPluginSpec"), threadKey).A04(new C20955ARy(fbUserSession, new C57742wP(66381), threadKey, messageSentEvent, heterogeneousMap, compareAndSet));
            }
        }
    }
}
