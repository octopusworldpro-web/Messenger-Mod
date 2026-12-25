package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLB(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bc, code lost:
    
        if (r7.A24().A0I() == false) goto L28;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC84245dDa enumC84245dDa;
        boolean z;
        C3F6 c3f6;
        switch (this.$t) {
            case 0:
                C47261NkC c47261NkC = (C47261NkC) this.A01;
                C48176NzC c48176NzC = c47261NkC.A03;
                C48176NzC c48176NzC2 = (C48176NzC) this.A00;
                if (c48176NzC == c48176NzC2 && c47261NkC.mView != null) {
                    C67722Wvl c67722Wvl = c48176NzC2.A00;
                    c67722Wvl.A03.A01(new C64013VNt(c67722Wvl, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), 21), AbstractC23095Bad.A08(c47261NkC));
                    break;
                }
                break;
            case 1:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                X0N x0n = (X0N) this.A00;
                C173858j9 A03 = AbstractC48943OaO.A03(msgrQuicksnapViewerFragment, x0n);
                C65054Vlt.A13(fbUserSession);
                C172208gF.A04(EnumC67205WnK.A0F, A22, EnumC173198hu.A0N, fbUserSession, A27, A03);
                if (!((C68904Xe2) C57822wX.A01(196780)).A0A(fbUserSession)) {
                    AbstractC48943OaO.A05(msgrQuicksnapViewerFragment);
                    break;
                } else {
                    boolean A0D = ((C68904Xe2) C57822wX.A01(196780)).A0D(fbUserSession);
                    if (!A0D || AbstractC48943OaO.A0A(msgrQuicksnapViewerFragment, x0n, false)) {
                        C173348iD c173348iD = x0n.A02;
                        boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A1w);
                        C65054Vlt.A17(c173348iD, 0);
                        if (!A1Z || (enumC84245dDa = EnumC84245dDa.A00(c173348iD.A03)) == EnumC84245dDa.A02) {
                            enumC84245dDa = null;
                        }
                        if (A0D) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (enumC84245dDa != null && AbstractC48943OaO.A0A(msgrQuicksnapViewerFragment, x0n, false) && !z) {
                            msgrQuicksnapViewerFragment.A2R(x0n, enumC84245dDa);
                            break;
                        } else {
                            C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                            if (A02 != null && ((c3f6 = msgrQuicksnapViewerFragment.A0w) == null || !c3f6.EMz())) {
                                msgrQuicksnapViewerFragment.A0w = C1FN.A05(new PGM(AbstractC45134MnD.A07(msgrQuicksnapViewerFragment), A02, x0n, msgrQuicksnapViewerFragment, null, 40), AbstractC23095Bad.A08(msgrQuicksnapViewerFragment));
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                C173858j9 c173858j9 = (C173858j9) this.A00;
                msgrQuicksnapViewerFragment2.A0i = c173858j9;
                C172208gF A272 = msgrQuicksnapViewerFragment2.A27();
                FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment2.A1Y;
                C5V5 A222 = msgrQuicksnapViewerFragment2.A22();
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(c173858j9);
                C172208gF.A05(EnumC67205WnK.A0M, A222, fbUserSession2, A272, c173858j9);
                break;
        }
        return Unit.INSTANCE;
    }
}
