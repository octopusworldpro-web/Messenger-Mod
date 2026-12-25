package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69838Xvk implements InterfaceC71432YiO {
    public Function0 A00;
    public Function0 A01;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    @Override // X.InterfaceC71432YiO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AAc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        boolean A07;
        EnumC67102WlO enumC67102WlO;
        QuicksnapMediaType quicksnapMediaType;
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            C68959Xf9 c68959Xf9 = c68856Xd8.A02;
            if (!c68959Xf9.A0J()) {
                C68812XcK c68812XcK = c68959Xf9.A0C;
                InterfaceC70965YaX A00 = C68812XcK.A00(c68812XcK, !C68812XcK.A03(c68812XcK) ? c68812XcK.A00 : C68812XcK.A01(c68812XcK));
                C69847Xvt c69847Xvt = c68856Xd8.A03;
                if (c69847Xvt.A01.A2L || A00.equals(C69780Xum.A00)) {
                    msgrQuicksnapComposerFragment2 = c69847Xvt.A01;
                    if (!msgrQuicksnapComposerFragment2.A23().A0O()) {
                        if (WEV.A07(c69847Xvt.A01)) {
                            A07 = AbstractC68949Xex.A0A(msgrQuicksnapComposerFragment2, QuicksnapMediaType.A04, false);
                        } else {
                            if (msgrQuicksnapComposerFragment2.A2L && msgrQuicksnapComposerFragment2.A1T == null) {
                                enumC67102WlO = EnumC67102WlO.A0C;
                                quicksnapMediaType = QuicksnapMediaType.A04;
                                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment2, enumC67102WlO, quicksnapMediaType);
                                return false;
                            }
                            A07 = AbstractC68949Xex.A07(msgrQuicksnapComposerFragment2);
                        }
                        if (A07) {
                            c68959Xf9.A0H.A05(true);
                            return true;
                        }
                    }
                } else if (A00 instanceof C69778Xuk) {
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69778Xuk) A00).A00;
                    C69847Xvt c69847Xvt2 = c68856Xd8.A03;
                    C65054Vlt.A17(msgrQuicksnapAudienceOption, 0);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c69847Xvt2.A01;
                    if (!msgrQuicksnapComposerFragment3.A23().A0O() && AbstractC68949Xex.A0A(msgrQuicksnapComposerFragment3, QuicksnapMediaType.A04, false)) {
                        AbstractC68949Xex.A02(msgrQuicksnapComposerFragment3);
                        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment3.A0n;
                        if (c69849Xvv != null) {
                            C69832Xve c69832Xve = new C69832Xve();
                            c69832Xve.A00 = msgrQuicksnapAudienceOption;
                            c69832Xve.A01 = c69849Xvv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A07 = C69849Xvv.A0B(c69832Xve, c69849Xvv);
                            if (A07) {
                                c68856Xd8.A02.A0E(msgrQuicksnapAudienceOption);
                            }
                            if (A07) {
                            }
                        }
                    }
                } else if (A00.equals(C69779Xul.A00)) {
                    msgrQuicksnapComposerFragment2 = c69847Xvt.A01;
                    enumC67102WlO = EnumC67102WlO.A08;
                    quicksnapMediaType = QuicksnapMediaType.A03;
                    AbstractC68949Xex.A08(msgrQuicksnapComposerFragment2, enumC67102WlO, quicksnapMediaType);
                    return false;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public void ACG(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, EnumC67102WlO enumC67102WlO, QuicksnapMediaType quicksnapMediaType) {
        C69849Xvv c69849Xvv;
        C65054Vlt.A14(enumC67102WlO);
        AbstractC68949Xex.A03(msgrQuicksnapComposerFragment);
        if (enumC67102WlO != EnumC67102WlO.A02 || (c69849Xvv = msgrQuicksnapComposerFragment.A0n) == null) {
            return;
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
        X07 x07 = c69849Xvv.A0B;
        C65054Vlt.A13(x07);
        MsgrQuicksnapSendOperationOwner.A0G(quicksnapMediaType, EnumC67060WkS.A02, x07, msgrQuicksnapSendOperationOwner);
    }

    @Override // X.InterfaceC71432YiO
    public void ACH(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.A23().A0H();
    }

    @Override // X.InterfaceC71432YiO
    public boolean AqB(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public void AtA(EnumC67003WjT enumC67003WjT) {
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 != null) {
            c68959Xf9.A0F(enumC67003WjT);
        }
    }

    @Override // X.InterfaceC71432YiO
    public void Axx(EnumC67003WjT enumC67003WjT) {
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 != null) {
            c68959Xf9.A0C(enumC67003WjT);
        }
    }

    @Override // X.InterfaceC71432YiO
    public void Axy() {
        C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
        if (c68959Xf9 != null) {
            c68959Xf9.A0C.A05();
        }
    }

    @Override // X.InterfaceC71432YiO
    public boolean BNF() {
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean BNl() {
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean Bkr() {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public boolean DPG() {
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public boolean EBt(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A11 != null || msgrQuicksnapComposerFragment.A2S;
    }

    @Override // X.InterfaceC71432YiO
    public boolean ECc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!msgrQuicksnapComposerFragment.A2L) {
            C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00.invoke();
            InterfaceC70965YaX A04 = c68959Xf9 != null ? c68959Xf9.A0C.A04() : null;
            if (!(A04 instanceof C69778Xuk) && !C65054Vlt.areEqual(A04, C69780Xum.A00)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean EKF(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        return AbstractC68819XcU.A04(msgrQuicksnapComposerFragment);
    }

    @Override // X.InterfaceC71432YiO
    public void EqR(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C69856Xw3 c69856Xw3;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv == null || (c69856Xw3 = c69849Xvv.A09) == null || !C68727Xab.A02(c69856Xw3.A0L) || c69856Xw3.A00 <= 0 || c69856Xw3.A03 != 0) {
            return;
        }
        c69856Xw3.A03 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC71432YiO
    public void FxL(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            c68856Xd8.A06();
        }
    }

    @Override // X.InterfaceC71432YiO
    public void FxM(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            c68856Xd8.A05();
        }
    }

    @Override // X.InterfaceC71432YiO
    public void FxN(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            c68856Xd8.A05();
        }
    }

    @Override // X.InterfaceC71432YiO
    public boolean G2A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        WEV wev = msgrQuicksnapComposerFragment.A23().A07;
        return wev.A0C() && wev.A0N;
    }

    @Override // X.InterfaceC71432YiO
    public void G3O(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.A11 = null;
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            c68856Xd8.A03.A01.A11 = null;
            c68856Xd8.A02.A0H.A05(false);
        }
    }

    @Override // X.InterfaceC71432YiO
    public void G3X(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C69856Xw3 c69856Xw3;
        XV2 xv2;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv == null || (c69856Xw3 = c69849Xvv.A09) == null) {
            return;
        }
        c69856Xw3.A0B = AnonymousClass002.A0x((c69856Xw3.A00 > 0L ? 1 : (c69856Xw3.A00 == 0L ? 0 : -1)));
        if (c69856Xw3.A06 != null || (xv2 = c69856Xw3.A05) == null) {
            return;
        }
        long j = xv2.A03;
        if (j < 0 || j <= xv2.A02 || !c69856Xw3.A0B) {
            return;
        }
        boolean z = xv2.A00() >= c69856Xw3.A0F;
        c69856Xw3.A06 = Boolean.valueOf(z);
        if (z && c69856Xw3.A0D) {
            xv2.A01 = TimeUnit.MILLISECONDS.toNanos(SystemClock.uptimeMillis()) - xv2.A00;
        }
    }

    @Override // X.InterfaceC71432YiO
    public boolean G3Y(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C69856Xw3 c69856Xw3;
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
        if (c69849Xvv == null || (c69856Xw3 = c69849Xvv.A09) == null || c69856Xw3.A0E || c69856Xw3.A00 > 0 || !c69856Xw3.A0M.A0o(c69856Xw3.A0L)) {
            return false;
        }
        c69856Xw3.A0C = true;
        return true;
    }

    @Override // X.InterfaceC71432YiO
    public boolean GZ7(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67789Wx6 c67789Wx6;
        C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01.invoke();
        if (c68856Xd8 != null) {
            C68959Xf9 c68959Xf9 = c68856Xd8.A02;
            if (!c68959Xf9.A0J() && (((c67789Wx6 = c68959Xf9.A07) == null || !c67789Wx6.A08) && !c68856Xd8.A03.A01.A2L && (c68959Xf9.A0C.A04() instanceof C69777Xuj))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC71432YiO
    public void Gqf(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A11 = null;
        AbstractC68876XdV.A03(msgrQuicksnapComposerFragment);
    }
}
