package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68856Xd8 {
    public C13Y A00;
    public C67779Wwp A01;
    public C68959Xf9 A02;
    public C69847Xvt A03;

    private final void A00() {
        if (this.A03.A01.A26().A0P) {
            return;
        }
        C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(this.A00);
        C67779Wwp c67779Wwp = this.A01;
        FbUserSession fbUserSession = c67779Wwp.A00;
        String str = c67779Wwp.A08;
        c172838hG.A0E(C81T.A00(c67779Wwp.A05), fbUserSession, new C173178hs(null, EnumC67171Wmm.PHOTO, EnumC173168hr.A05, null, Boolean.valueOf(AnonymousClass001.A1U(c67779Wwp.A03, C0PC.A01)), null, null, null, null, null, str, null, null));
    }

    private final void A01(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        C69847Xvt c69847Xvt = this.A03;
        C65054Vlt.A13(msgrQuicksnapAudienceOption);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (AbstractC68949Xex.A00(msgrQuicksnapComposerFragment) == null) {
            AbstractC68949Xex.A02(msgrQuicksnapComposerFragment);
            C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
            if (c69849Xvv != null) {
                C69832Xve c69832Xve = new C69832Xve();
                c69832Xve.A00 = msgrQuicksnapAudienceOption;
                c69832Xve.A01 = c69849Xvv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (C69849Xvv.A0C(c69832Xve, c69849Xvv, null, null, null)) {
                    AbstractC68949Xex.A05(msgrQuicksnapComposerFragment);
                    this.A02.A0E(msgrQuicksnapAudienceOption);
                }
            }
        }
    }

    public static final void A02(InterfaceC70965YaX interfaceC70965YaX, C68856Xd8 c68856Xd8) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        EnumC67102WlO enumC67102WlO;
        if (C65054Vlt.areEqual(interfaceC70965YaX, C69779Xul.A00)) {
            msgrQuicksnapComposerFragment = c68856Xd8.A03.A01;
            if (!msgrQuicksnapComposerFragment.A2L) {
                enumC67102WlO = EnumC67102WlO.A08;
                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, QuicksnapMediaType.A03);
                return;
            }
        }
        if ((interfaceC70965YaX instanceof C69777Xuj) && !c68856Xd8.A03.A01.A2L) {
            InterfaceC70966YaY interfaceC70966YaY = ((C69777Xuj) interfaceC70965YaX).A00;
            if (C65054Vlt.areEqual(interfaceC70966YaY, C69790Xuw.A00)) {
                C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(c68856Xd8.A00);
                C67779Wwp c67779Wwp = c68856Xd8.A01;
                c172838hG.A0J(c67779Wwp.A00, AbstractC65050Vlo.A0a(c67779Wwp.A08));
            }
            c68856Xd8.A02.A0G(interfaceC70966YaY);
            return;
        }
        C69847Xvt c69847Xvt = c68856Xd8.A03;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69847Xvt.A01;
        if (msgrQuicksnapComposerFragment2.A24 || AbstractC68968XfM.A0C(msgrQuicksnapComposerFragment2)) {
            return;
        }
        msgrQuicksnapComposerFragment = c69847Xvt.A01;
        WEV wev = msgrQuicksnapComposerFragment.A23().A07;
        if (wev.A0C() && wev.A0N) {
            enumC67102WlO = EnumC67102WlO.A0A;
            AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, QuicksnapMediaType.A03);
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c69847Xvt.A01;
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment3.A0u;
        if (c68945Xet != null && c68945Xet.A0E()) {
            AbstractC68819XcU.A03(msgrQuicksnapComposerFragment3, new YYR(interfaceC70965YaX, c68856Xd8, 21));
            return;
        }
        AbstractC68973XfV.A09(msgrQuicksnapComposerFragment3);
        C69847Xvt c69847Xvt2 = c68856Xd8.A03;
        if (c69847Xvt2.A01.A2L) {
            c69847Xvt2.A00();
            return;
        }
        if (c69847Xvt2.A02()) {
            if (interfaceC70965YaX instanceof C69778Xuk) {
                c68856Xd8.A01(((C69778Xuk) interfaceC70965YaX).A00);
                return;
            }
            if (C65054Vlt.areEqual(interfaceC70965YaX, C69780Xum.A00)) {
                if (c68856Xd8.A01.A03 != C0PC.A01) {
                    c68856Xd8.A02.A0H(true);
                    AbstractC68976Xfa.A0K(c69847Xvt2.A01, true);
                } else if (AbstractC68976Xfa.A0K(c69847Xvt2.A01, true)) {
                    c68856Xd8.A02.A0H(true);
                    c68856Xd8.A00();
                }
            }
        }
    }

    public static final void A03(InterfaceC70965YaX interfaceC70965YaX, C68856Xd8 c68856Xd8) {
        C69847Xvt c69847Xvt = c68856Xd8.A03;
        if (c69847Xvt.A01.A2L) {
            c69847Xvt.A00();
            return;
        }
        if (interfaceC70965YaX instanceof C69777Xuj) {
            C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(c68856Xd8.A00);
            C67779Wwp c67779Wwp = c68856Xd8.A01;
            c172838hG.A0J(c67779Wwp.A00, AbstractC65050Vlo.A0a(c67779Wwp.A08));
            c68856Xd8.A02.A0G(((C69777Xuj) interfaceC70965YaX).A00);
            return;
        }
        if (c69847Xvt.A02()) {
            if (interfaceC70965YaX instanceof C69778Xuk) {
                c68856Xd8.A01(((C69778Xuk) interfaceC70965YaX).A00);
                return;
            }
            if (!C65054Vlt.areEqual(interfaceC70965YaX, C69780Xum.A00)) {
                if (!C65054Vlt.areEqual(interfaceC70965YaX, C69779Xul.A00)) {
                    throw AbstractC213519w.A1A();
                }
            } else if (AbstractC68976Xfa.A0K(c68856Xd8.A03.A01, true)) {
                c68856Xd8.A00();
            }
        }
    }

    public static final void A04(InterfaceC70965YaX interfaceC70965YaX, C68856Xd8 c68856Xd8) {
        C69847Xvt c69847Xvt = c68856Xd8.A03;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
        if ((msgrQuicksnapComposerFragment.A24 || AbstractC68968XfM.A0C(msgrQuicksnapComposerFragment)) && (c68856Xd8.A03.A01.A2L || !(interfaceC70965YaX instanceof C69777Xuj) || (((C69777Xuj) interfaceC70965YaX).A00 instanceof C69787Xut))) {
            return;
        }
        c68856Xd8.A02.A0H(true);
        if (AbstractC68766XbP.A02(c69847Xvt.A01)) {
            c69847Xvt.A01.A23().A0H();
            return;
        }
        boolean z = interfaceC70965YaX instanceof C69777Xuj;
        if (!z) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69847Xvt.A01;
            WEV wev = msgrQuicksnapComposerFragment2.A23().A07;
            if (wev.A0C() && wev.A0N) {
                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment2, EnumC67102WlO.A0A, QuicksnapMediaType.A03);
                return;
            }
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c69847Xvt.A01;
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment3.A0u;
        if (c68945Xet == null || !c68945Xet.A0E() || (!msgrQuicksnapComposerFragment3.A2L && z)) {
            A03(interfaceC70965YaX, c68856Xd8);
        } else {
            AbstractC68819XcU.A03(msgrQuicksnapComposerFragment3, new YYR(interfaceC70965YaX, c68856Xd8, 22));
        }
    }

    public final void A05() {
        C67789Wx6 c67789Wx6;
        C68959Xf9 c68959Xf9 = this.A02;
        if (c68959Xf9.A0J() || ((c67789Wx6 = c68959Xf9.A07) != null && c67789Wx6.A08)) {
            AbstractC68819XcU.A03(this.A03.A01, YYH.A00(this, 53));
        } else {
            C68812XcK c68812XcK = c68959Xf9.A0C;
            A02(C68812XcK.A00(c68812XcK, !C68812XcK.A03(c68812XcK) ? c68812XcK.A00 : C68812XcK.A01(c68812XcK)), this);
        }
    }

    public final void A06() {
        C67789Wx6 c67789Wx6;
        C69847Xvt c69847Xvt = this.A03;
        if (c69847Xvt.A04()) {
            return;
        }
        C68959Xf9 c68959Xf9 = this.A02;
        if (c68959Xf9.A0J() || ((c67789Wx6 = c68959Xf9.A07) != null && c67789Wx6.A08)) {
            AbstractC68819XcU.A03(c69847Xvt.A01, AbstractC65048Vlm.A1J(this, 58));
            return;
        }
        C68812XcK c68812XcK = c68959Xf9.A0C;
        InterfaceC70965YaX A00 = C68812XcK.A00(c68812XcK, !C68812XcK.A03(c68812XcK) ? c68812XcK.A00 : C68812XcK.A01(c68812XcK));
        if (A00.equals(C69779Xul.A00)) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
            if (!msgrQuicksnapComposerFragment.A2L) {
                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, EnumC67102WlO.A08, QuicksnapMediaType.A03);
                return;
            }
        }
        if (this.A01.A03 != C0PC.A01) {
            A04(A00, this);
            return;
        }
        C69847Xvt c69847Xvt2 = this.A03;
        if (AbstractC68766XbP.A02(c69847Xvt2.A01)) {
            c69847Xvt2.A01.A23().A0H();
        } else {
            A02(A00, this);
        }
    }
}
