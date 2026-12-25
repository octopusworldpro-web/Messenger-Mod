package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X4B {
    public static final C67761WwQ A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, EnumC173168hr enumC173168hr) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(enumC173168hr);
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72622910527374793L);
        C172838hG A29 = msgrQuicksnapComposerFragment.A29();
        String A022 = WEV.A02(msgrQuicksnapComposerFragment);
        C173178hs c173178hs = new C173178hs(null, EnumC67171Wmm.VIDEO, enumC173168hr, null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, A022, null, null);
        C5V5 A00 = C81T.A00(msgrQuicksnapComposerFragment.A1N);
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        boolean A0C = msgrQuicksnapComposerFragment.A26().A0C();
        YXJ yxj = new YXJ(msgrQuicksnapComposerFragment.A23(), 8);
        C65054Vlt.A14(fbUserSession);
        C67761WwQ c67761WwQ = new C67761WwQ();
        c67761WwQ.A00 = A02;
        c67761WwQ.A02 = fbUserSession;
        c67761WwQ.A03 = A29;
        c67761WwQ.A04 = c173178hs;
        c67761WwQ.A01 = A00;
        c67761WwQ.A07 = A07;
        c67761WwQ.A06 = A0C;
        c67761WwQ.A05 = yxj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67761WwQ;
    }
}
