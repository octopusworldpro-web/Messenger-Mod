package X;

import android.animation.TimeAnimator;
import android.media.MediaPlayer;
import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQV(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C131316jN c131316jN, C59888TXf c59888TXf, int i) {
        super(0);
        this.$t = i;
        if (5 - i != 0) {
            this.A01 = c54692qU;
            this.A04 = c59888TXf;
            this.A03 = c54692qU2;
            this.A02 = c131316jN;
            this.A00 = c54692qU3;
        } else {
            this.A04 = c59888TXf;
            this.A03 = c54692qU;
            this.A01 = c131316jN;
            this.A00 = c54692qU2;
            this.A02 = c54692qU3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x012a, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? X.UCG.A00(r0) : null, X.C61823UPb.A02) != false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        XOG xog;
        C76689avF c76689avF;
        String str;
        C46212Zw c46212Zw;
        C25651We c25651We;
        switch (this.$t) {
            case 0:
                C68899Xdw c68899Xdw = ((C68383XGy) this.A01).A01;
                if (c68899Xdw != null) {
                    c68899Xdw.A0F = true;
                    if (c68899Xdw.A0I) {
                        Integer num = c68899Xdw.A0A;
                        Integer num2 = C0PC.A00;
                        String A00 = AbstractC65047Vll.A00(737);
                        if (num == num2 || num == C0PC.A01) {
                            C68899Xdw.A03(c68899Xdw, A00);
                        } else if (num == C0PC.A0C) {
                            InterfaceC71062Yc8 interfaceC71062Yc8 = c68899Xdw.A07;
                            boolean Fu3 = interfaceC71062Yc8.Fu3();
                            if (!Fu3) {
                                C69473Xpb.A01((C69473Xpb) interfaceC71062Yc8);
                            }
                            C68899Xdw.A04(c68899Xdw, A00);
                            XLF xlf = c68899Xdw.A06;
                            if (Fu3) {
                                c46212Zw = xlf.A04;
                                c25651We = xlf.A03;
                                WUV.A07(EnumC67017Wjh.A04, c25651We, c46212Zw);
                            } else {
                                xlf.A00();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c46212Zw = (C46212Zw) this.A02;
                int ordinal = ((EnumC67017Wjh) c46212Zw.getValue()).ordinal();
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal != 0 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    if (((InterfaceC71062Yc8) this.A00).Fu3()) {
                        c25651We = (C25651We) this.A04;
                        WUV.A07(EnumC67017Wjh.A04, c25651We, c46212Zw);
                        return Unit.INSTANCE;
                    }
                }
                InterfaceC71461Yj8 interfaceC71461Yj8 = (InterfaceC71461Yj8) this.A00;
                C25651We c25651We2 = (C25651We) this.A03;
                C25651We c25651We3 = (C25651We) this.A04;
                C69473Xpb.A01((C69473Xpb) interfaceC71461Yj8);
                WUV.A08(c25651We2, c25651We3, c46212Zw);
                return Unit.INSTANCE;
            case 1:
                WUV.A07(EnumC67017Wjh.A05, (C25651We) this.A03, (C46212Zw) this.A02);
                try {
                    MediaPlayer mediaPlayer = ((C69473Xpb) ((InterfaceC71461Yj8) this.A00)).A00;
                    if (mediaPlayer != null) {
                        if (mediaPlayer.isPlaying()) {
                            WUV.A06((C68383XGy) this.A01, (WUV) this.A04, false);
                        }
                    }
                } catch (IllegalStateException unused) {
                }
                return Unit.INSTANCE;
            case 2:
            case 4:
            default:
                boolean A1X = AbstractC57878Sfx.A1X(this.A01);
                c76689avF = (C76689avF) this.A00;
                if (A1X) {
                    AbstractC76594at0.A04(c76689avF, "USER_DISMISSED_LOADING");
                    return Unit.INSTANCE;
                }
                str = "FETCH_FALLBACK_TOKEN_FAILED";
                AbstractC76594at0.A04(c76689avF, "FETCH_FALLBACK_TOKEN_FAILED");
                ((C72333Yzj) this.A03).A02 = null;
                ((AbstractC74630aDa) this.A02).A00();
                c76689avF.A0L = null;
                AbstractC76693avK.A06((C76327alu) this.A04, c76689avF, str);
                return Unit.INSTANCE;
            case 3:
                boolean A1X2 = AbstractC57878Sfx.A1X(this.A01);
                c76689avF = (C76689avF) this.A00;
                if (A1X2) {
                    AbstractC76594at0.A03(c76689avF, "USER_DISMISSED_LOADING");
                    return Unit.INSTANCE;
                }
                str = "FETCH_CARD_FAILED";
                AbstractC76594at0.A03(c76689avF, "FETCH_CARD_FAILED");
                ((C72333Yzj) this.A03).A02 = null;
                ((AbstractC74630aDa) this.A02).A00();
                c76689avF.A0L = null;
                AbstractC76693avK.A06((C76327alu) this.A04, c76689avF, str);
                return Unit.INSTANCE;
            case 5:
                C59888TXf c59888TXf = (C59888TXf) this.A04;
                C61823UPb c61823UPb = C65054Vlt.areEqual(c59888TXf.A02, c59888TXf.A01) ? c59888TXf.A00 : C61823UPb.A02;
                C64074VQc c64074VQc = new C64074VQc(this.A00, 42);
                C58108Sji c58108Sji = new C58108Sji(this.A02, c59888TXf, 37);
                C65054Vlt.A13(c61823UPb);
                ViewTreeObserverOnPreDrawListenerC62246Ug3 viewTreeObserverOnPreDrawListenerC62246Ug3 = new ViewTreeObserverOnPreDrawListenerC62246Ug3();
                viewTreeObserverOnPreDrawListenerC62246Ug3.A02 = c61823UPb;
                viewTreeObserverOnPreDrawListenerC62246Ug3.A03 = c64074VQc;
                viewTreeObserverOnPreDrawListenerC62246Ug3.A04 = c58108Sji;
                viewTreeObserverOnPreDrawListenerC62246Ug3.A05 = c61823UPb.equals(C61823UPb.A02);
                viewTreeObserverOnPreDrawListenerC62246Ug3.A00 = new C58883SxW(viewTreeObserverOnPreDrawListenerC62246Ug3, 11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C54692qU c54692qU = (C54692qU) this.A03;
                c54692qU.A03(viewTreeObserverOnPreDrawListenerC62246Ug3);
                C131316jN c131316jN = (C131316jN) this.A01;
                c131316jN.A07(AbstractC57875Sfu.A13(viewTreeObserverOnPreDrawListenerC62246Ug3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                RecyclerView A002 = c131316jN.A00();
                if (A002 != null) {
                    viewTreeObserverOnPreDrawListenerC62246Ug3.A01(A002);
                }
                return AbstractC45133MnC.A0E(C58245Sly.A00(viewTreeObserverOnPreDrawListenerC62246Ug3, c131316jN, c54692qU, 39));
            case 6:
                C54692qU c54692qU2 = (C54692qU) this.A01;
                Object A0w = AbstractC45133MnC.A0w(c54692qU2);
                InterfaceC57534Sa9 interfaceC57534Sa9 = ((C59888TXf) this.A04).A01;
                if (C65054Vlt.areEqual(A0w, interfaceC57534Sa9)) {
                    RecyclerView A003 = ((C131316jN) this.A02).A00();
                    break;
                } else {
                    c54692qU2.A03(interfaceC57534Sa9);
                    ViewTreeObserverOnPreDrawListenerC62246Ug3 viewTreeObserverOnPreDrawListenerC62246Ug32 = (ViewTreeObserverOnPreDrawListenerC62246Ug3) AbstractC57876Sfv.A0r(this.A03);
                    if (viewTreeObserverOnPreDrawListenerC62246Ug32 != null) {
                        viewTreeObserverOnPreDrawListenerC62246Ug32.A00();
                    }
                }
                AbstractC57876Sfv.A1S(this.A02);
                AbstractC57876Sfv.A1I((C54692qU) this.A00, !r2.A05);
                return Unit.INSTANCE;
            case 7:
                return new VQV((C54692qU) this.A01, (C54692qU) this.A03, (C54692qU) this.A00, (C131316jN) this.A02, (C59888TXf) this.A04, 6);
            case 8:
                C61026Twe c61026Twe = null;
                ArrayList A11 = AnonymousClass001.A11();
                C48946OaR c48946OaR = (C48946OaR) this.A01;
                C65054Vlt.A13(c48946OaR.A0E.toString());
                CharSequence charSequence = c48946OaR.A0D;
                if (charSequence != null) {
                    charSequence.toString();
                }
                List<OUI> list = c48946OaR.A0F;
                InterfaceC50962PUa interfaceC50962PUa = (InterfaceC50962PUa) this.A04;
                C25611Wa c25611Wa = (C25611Wa) this.A03;
                OLY oly = (OLY) this.A00;
                for (OUI oui : list) {
                    EnumC106775Ua enumC106775Ua = oui.A00;
                    if (enumC106775Ua != null) {
                        interfaceC50962PUa.C9G(enumC106775Ua);
                        PNK pnk = new PNK(c25611Wa, oui, oly, 15);
                        C61026Twe c61026Twe2 = new C61026Twe();
                        c61026Twe2.A00 = pnk;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c61026Twe2);
                    }
                }
                OX2 ox2 = c48946OaR.A07;
                if (ox2 != null) {
                    Object obj = this.A02;
                    interfaceC50962PUa.C9G(ox2.A01);
                    PLJ plj = new PLJ(obj, ox2, 4);
                    c61026Twe = new C61026Twe();
                    c61026Twe.A00 = plj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C61155Typ c61155Typ = new C61155Typ();
                c61155Typ.A01 = A11;
                c61155Typ.A00 = c61026Twe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                UR6 ur6 = new UR6();
                ur6.A00 = c61155Typ;
                xog = ur6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xog;
            case 9:
                C48946OaR c48946OaR2 = (C48946OaR) this.A01;
                CharSequence charSequence2 = c48946OaR2.A0E;
                CharSequence charSequence3 = c48946OaR2.A0D;
                OX2 ox22 = c48946OaR2.A07;
                Integer num3 = null;
                if (ox22 != null) {
                    int ordinal2 = ox22.A01.ordinal();
                    num3 = (ordinal2 == 84 || ordinal2 == 83) ? C0PC.A0N : ordinal2 != 76 ? C0PC.A0Y : C0PC.A01;
                }
                List<OUI> list2 = c48946OaR2.A0F;
                InterfaceC50962PUa interfaceC50962PUa2 = (InterfaceC50962PUa) this.A04;
                C25611Wa c25611Wa2 = (C25611Wa) this.A03;
                OLY oly2 = (OLY) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (OUI oui2 : list2) {
                    EnumC106775Ua enumC106775Ua2 = oui2.A00;
                    if (enumC106775Ua2 != null) {
                        String str2 = oui2.A0A;
                        int C9G = interfaceC50962PUa2.C9G(enumC106775Ua2);
                        PNK pnk2 = new PNK(c25611Wa2, oui2, oly2, 16);
                        URE ure = new URE();
                        ure.A01 = str2;
                        ure.A00 = C9G;
                        ure.A02 = pnk2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(ure);
                    }
                }
                C55180ROj c55180ROj = new C55180ROj(charSequence2, charSequence3, num3, A112, new PLJ(c48946OaR2, this.A02, 5), c48946OaR2.A08.equals(C47331NlK.A00));
                XOG xog2 = new XOG();
                xog2.A00 = c55180ROj;
                xog = xog2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xog;
            case 10:
                C61944UUf c61944UUf = (C61944UUf) this.A02;
                boolean z = false;
                if (c61944UUf.A07) {
                    NNZ nnz = (NNZ) this.A04;
                    C61983UWf c61983UWf = nnz.A01;
                    if (c61944UUf.A04 == null && c61944UUf.A00 < c61944UUf.A01) {
                        z = true;
                    }
                    c61983UWf.A02(z);
                    if (AnonymousClass001.A1T(nnz.A01.A02.DrT(C61983UWf.A05[2]))) {
                        AbstractC213519w.A1U(this.A01);
                    }
                } else {
                    C58792yF c58792yF = (C58792yF) this.A03;
                    AbstractC57877Sfw.A1X(c58792yF);
                    c58792yF.element = null;
                    c61944UUf.A00 = c61944UUf.A01;
                    c61944UUf.A04 = null;
                    ((OS5) this.A00).A01(Float.MAX_VALUE);
                    NNZ nnz2 = (NNZ) this.A04;
                    C61983UWf c61983UWf2 = nnz2.A01;
                    c61983UWf2.A01(Math.max(c61983UWf2.A00(), SystemClock.uptimeMillis()));
                    nnz2.A01.A02(false);
                }
                return Unit.INSTANCE;
            case 11:
                C58792yF c58792yF2 = (C58792yF) this.A03;
                if (c58792yF2.element == null) {
                    C61944UUf c61944UUf2 = (C61944UUf) this.A02;
                    if (c61944UUf2.A07) {
                        NNZ nnz3 = (NNZ) this.A04;
                        if (nnz3.A01.A03.DrT(C61983UWf.A05[0]) != null) {
                            TimeAnimator timeAnimator = new TimeAnimator();
                            OS5 os5 = (OS5) this.A00;
                            O08 o08 = (O08) this.A01;
                            AbstractC03130Fr.A00(timeAnimator);
                            timeAnimator.setTimeListener(new C62110Uba(o08, c61944UUf2, nnz3, os5));
                            c58792yF2.element = timeAnimator;
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQV(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj5;
        this.A03 = obj4;
        this.A04 = obj2;
        this.A01 = obj;
    }
}
