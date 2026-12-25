package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138516wh {
    public InterfaceC163738Eh A00;
    public String A01;
    public C137926vh A02;
    public final FbUserSession A03;
    public final C138546wk A04;
    public final C137876vc A05;
    public final FbSharedPreferences A06;
    public final C13X A07;
    public final java.util.Map A08;
    public final java.util.Map A09;
    public final InterfaceC14320qL A0A;
    public final C8BP A0B;
    public final C138526wi A0C;
    public final C138226wD A0D;
    public final C13X A0E;
    public final C13X A0F;

    public C138516wh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A09 = new HashMap();
        this.A08 = new LinkedHashMap();
        Bs2 bs2 = new Bs2(this, 2);
        this.A0B = bs2;
        C137876vc c137876vc = (C137876vc) C57822wX.A01(50331);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C138526wi c138526wi = (C138526wi) C57822wX.A01(49440);
        C138226wD c138226wD = new C138226wD();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 196649);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 65719);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 82723);
        this.A05 = c137876vc;
        this.A0A = interfaceC14320qL;
        this.A0C = c138526wi;
        this.A0D = c138226wD;
        this.A06 = fbSharedPreferences;
        this.A04 = new C138546wk(bs2, C138536wj.A00);
    }

    public static final void A00(View view, FbUserSession fbUserSession, C138516wh c138516wh) {
        String str;
        float f;
        float f2;
        float f3;
        String str2;
        if (c138516wh.A01 != null) {
            if (view != null) {
                view.setPressed(false);
            }
            Object obj = c138516wh.A09.get(c138516wh.A01);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            RFT rft = (RFT) obj;
            float f4 = (float) (rft.A07 ? rft.A04 : rft.A05).A09.A00;
            int intValue = (f4 <= 0.37f ? C0PC.A01 : f4 <= 0.65f ? C0PC.A0C : C0PC.A0N).intValue();
            switch (intValue) {
                case 1:
                    str = "369239263222822";
                    break;
                case 2:
                    str = "369239343222814";
                    break;
                default:
                    str = "369239383222810";
                    break;
            }
            C138236wF c138236wF = rft.A04;
            float f5 = (float) c138236wF.A09.A00;
            C138236wF c138236wF2 = rft.A05;
            c138236wF2.A06(f5);
            switch (intValue) {
                case 1:
                    f = 3.0f;
                    break;
                case 2:
                    f = 5.0f;
                    break;
                default:
                    f = 7.0f;
                    break;
            }
            c138236wF2.A08(f);
            switch (intValue) {
                case 1:
                    f2 = 0.31f;
                    break;
                case 2:
                    f2 = 0.67f;
                    break;
                default:
                    f2 = 1.0f;
                    break;
            }
            c138236wF2.A07(f2);
            C138236wF c138236wF3 = rft.A03;
            switch (intValue) {
                case 1:
                    f3 = -1.0f;
                    break;
                case 2:
                    f3 = -2.0f;
                    break;
                default:
                    f3 = -3.0f;
                    break;
            }
            c138236wF3.A08(f3);
            rft.A07 = false;
            c138236wF.A02();
            if (intValue != 1) {
                C137876vc c137876vc = c138516wh.A05;
                if (intValue != 2) {
                    C137876vc.A02(fbUserSession, c137876vc, AbstractC166098Op.A00(677), 0.25f);
                    str2 = "large";
                } else {
                    C137876vc.A02(fbUserSession, c137876vc, AbstractC166098Op.A00(678), 0.25f);
                    str2 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                }
                AbstractC213619x.A1M(c138516wh.A06.edit(), C1ES.A23, true);
            } else {
                C137876vc.A02(fbUserSession, c138516wh.A05, AbstractC166098Op.A00(679), 0.25f);
                str2 = "small";
            }
            C137926vh c137926vh = c138516wh.A02;
            if (c137926vh != null) {
                c137926vh.A07();
            }
            Object obj2 = c138516wh.A08.get(c138516wh.A01);
            C65054Vlt.A16(obj2);
            String str3 = ((C23632Blt) obj2).A00.A03;
            String str4 = c138516wh.A01;
            InterfaceC163738Eh interfaceC163738Eh = c138516wh.A00;
            if (interfaceC163738Eh != null) {
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Attempting to create without offline threading id");
                }
                C54317Qtg c54317Qtg = new C54317Qtg();
                c54317Qtg.A00 = str2;
                c54317Qtg.A01 = str3;
                c54317Qtg.A02 = str;
                c54317Qtg.A03 = str4;
                c54317Qtg.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC163738Eh.FFE(c54317Qtg);
            }
            c138516wh.A01 = null;
        }
    }

    public static void A01(View view, C138516wh c138516wh) {
        view.setPressed(true);
        A02(c138516wh, ((D25) c138516wh.A07.DrS()).A00(c138516wh.A04.A00));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C138516wh c138516wh, DK5 dk5) {
        C137926vh c137926vh;
        RFT rft;
        String str;
        InterfaceC163738Eh interfaceC163738Eh;
        C138236wF c138236wF;
        String str2;
        ConcurrentHashMap concurrentHashMap;
        String valueOf = String.valueOf(c138516wh.A0C.A01());
        C23632Blt c23632Blt = new C23632Blt();
        c23632Blt.A00 = dk5;
        c23632Blt.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c138516wh.A08.put(valueOf, c23632Blt);
        c138516wh.A01 = valueOf;
        C137876vc c137876vc = c138516wh.A05;
        FbUserSession fbUserSession = c138516wh.A03;
        String A00 = AbstractC166098Op.A00(676);
        if (c137876vc.A0C(fbUserSession)) {
            c137926vh = C65159Vnl.A05(c137876vc, A00);
            C4QO A002 = ((C4QN) ((C65159Vnl) c137876vc).A01.DrS()).A00(A00);
            if (A002.A03(c137926vh)) {
                C65159Vnl.A08(fbUserSession, c137876vc, A002, A00, 0.09f);
                c138516wh.A02 = c137926vh;
                C138226wD c138226wD = c138516wh.A0D;
                InterfaceC14320qL interfaceC14320qL = c138516wh.A0A;
                C65054Vlt.A0v(c138226wD);
                C65054Vlt.A0w(interfaceC14320qL);
                rft = new RFT();
                rft.A06 = valueOf;
                rft.A00 = interfaceC14320qL;
                C53488Qdr c53488Qdr = new C53488Qdr(fbUserSession, rft, 0);
                C53488Qdr c53488Qdr2 = new C53488Qdr(fbUserSession, rft, 1);
                C138236wF c138236wF2 = new C138236wF(c138226wD);
                c138236wF2.A09(RFT.A0C);
                c138236wF2.A0A(c53488Qdr);
                rft.A05 = c138236wF2;
                C138236wF c138236wF3 = new C138236wF(c138226wD);
                c138236wF3.A09(RFT.A0A);
                c138236wF3.A0A(c53488Qdr);
                rft.A03 = c138236wF3;
                C138236wF c138236wF4 = new C138236wF(c138226wD);
                c138236wF4.A09(RFT.A0B);
                c138236wF4.A0A(c53488Qdr2);
                rft.A04 = c138236wF4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = dk5.A02;
                if (str != null && str.length() != 0) {
                    C65248VpV c65248VpV = (C65248VpV) c138516wh.A0F.DrS();
                    str2 = dk5.A03;
                    concurrentHashMap = c65248VpV.A08;
                    if (str2 == null) {
                        str2 = "👍";
                    }
                    if (concurrentHashMap.containsKey(str2) && ((C1856199o) c138516wh.A0E.DrS()).A00()) {
                        rft.A08 = true;
                        rft.A01 = new C54869R9m(c138516wh);
                        c138516wh.A09.put(valueOf, rft);
                        interfaceC163738Eh = c138516wh.A00;
                        if (interfaceC163738Eh != null) {
                            interfaceC163738Eh.FFF();
                        }
                        rft.A07 = true;
                        c138236wF = rft.A04;
                        if (c138236wF.A0C()) {
                            return;
                        }
                        c138236wF.A06(0.23999999463558197d);
                        c138236wF.A07(0.8700000047683716d);
                        return;
                    }
                }
                rft.A09 = dk5.A01 != null;
                rft.A01 = new C54869R9m(c138516wh);
                c138516wh.A09.put(valueOf, rft);
                interfaceC163738Eh = c138516wh.A00;
                if (interfaceC163738Eh != null) {
                }
                rft.A07 = true;
                c138236wF = rft.A04;
                if (c138236wF.A0C()) {
                }
            } else {
                C65159Vnl.A07(fbUserSession, c137876vc, A002, A00);
                ((C65159Vnl) c137876vc).A00.remove(c137926vh);
            }
        }
        c137926vh = null;
        c138516wh.A02 = c137926vh;
        C138226wD c138226wD2 = c138516wh.A0D;
        InterfaceC14320qL interfaceC14320qL2 = c138516wh.A0A;
        C65054Vlt.A0v(c138226wD2);
        C65054Vlt.A0w(interfaceC14320qL2);
        rft = new RFT();
        rft.A06 = valueOf;
        rft.A00 = interfaceC14320qL2;
        C53488Qdr c53488Qdr3 = new C53488Qdr(fbUserSession, rft, 0);
        C53488Qdr c53488Qdr22 = new C53488Qdr(fbUserSession, rft, 1);
        C138236wF c138236wF22 = new C138236wF(c138226wD2);
        c138236wF22.A09(RFT.A0C);
        c138236wF22.A0A(c53488Qdr3);
        rft.A05 = c138236wF22;
        C138236wF c138236wF32 = new C138236wF(c138226wD2);
        c138236wF32.A09(RFT.A0A);
        c138236wF32.A0A(c53488Qdr3);
        rft.A03 = c138236wF32;
        C138236wF c138236wF42 = new C138236wF(c138226wD2);
        c138236wF42.A09(RFT.A0B);
        c138236wF42.A0A(c53488Qdr22);
        rft.A04 = c138236wF42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        str = dk5.A02;
        if (str != null) {
            C65248VpV c65248VpV2 = (C65248VpV) c138516wh.A0F.DrS();
            str2 = dk5.A03;
            concurrentHashMap = c65248VpV2.A08;
            if (str2 == null) {
            }
            if (concurrentHashMap.containsKey(str2)) {
                rft.A08 = true;
                rft.A01 = new C54869R9m(c138516wh);
                c138516wh.A09.put(valueOf, rft);
                interfaceC163738Eh = c138516wh.A00;
                if (interfaceC163738Eh != null) {
                }
                rft.A07 = true;
                c138236wF = rft.A04;
                if (c138236wF.A0C()) {
                }
            }
        }
        rft.A09 = dk5.A01 != null;
        rft.A01 = new C54869R9m(c138516wh);
        c138516wh.A09.put(valueOf, rft);
        interfaceC163738Eh = c138516wh.A00;
        if (interfaceC163738Eh != null) {
        }
        rft.A07 = true;
        c138236wF = rft.A04;
        if (c138236wF.A0C()) {
        }
    }

    @NeverInline
    public static final void A03(C138516wh c138516wh, String str) {
        A04(c138516wh, str);
        c138516wh.A01 = null;
        C137926vh c137926vh = c138516wh.A02;
        if (c137926vh != null) {
            c137926vh.A07();
        }
        InterfaceC163738Eh interfaceC163738Eh = c138516wh.A00;
        if (interfaceC163738Eh != null) {
            interfaceC163738Eh.FFD();
        }
    }

    public static final void A04(C138516wh c138516wh, String str) {
        c138516wh.A08.remove(str);
        RFT rft = (RFT) c138516wh.A09.remove(str);
        if (rft != null) {
            rft.A04.A02();
            rft.A03.A02();
            rft.A05.A02();
            rft.A01 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003d, code lost:
    
        if (r2 >= ((r8.getBottom() - r8.getTop()) + r5)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(View view, MotionEvent motionEvent) {
        String str;
        float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float f = -scaledTouchSlop;
        boolean z = x >= f && y >= f && x < ((float) (view.getRight() - view.getLeft())) + scaledTouchSlop;
        if (motionEvent.getAction() == 0) {
            A01(view, this);
            return;
        }
        if (motionEvent.getAction() == 1) {
            if (z) {
                A00(view, this.A03, this);
                return;
            } else {
                view.setPressed(false);
                return;
            }
        }
        if (motionEvent.getAction() == 2) {
            if (z || this.A01 == null) {
                return;
            }
            view.setPressed(false);
            C137876vc.A02(this.A03, this.A05, "hot_like_cancel", 0.15f);
            str = this.A01;
            if (str == null) {
                return;
            }
        } else {
            if (motionEvent.getAction() != 3) {
                return;
            }
            view.setPressed(false);
            str = this.A01;
            if (str == null) {
                return;
            } else {
                C137876vc.A02(this.A03, this.A05, "hot_like_cancel", 0.15f);
            }
        }
        A03(this, str);
    }
}
