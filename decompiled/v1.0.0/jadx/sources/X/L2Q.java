package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class L2Q extends AbstractC45424MsC {
    public boolean A00 = true;

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3 A[RETURN] */
    @Override // X.AbstractC45424MsC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, MotionEvent motionEvent) {
        AKA aka;
        int height;
        String str;
        AbstractC06590Wk EnB;
        LEs lEs;
        EnumC34401pt enumC34401pt;
        if (motionEvent.getAction() == 1 && this.A00) {
            this.A00 = false;
            view.postDelayed(new MRW(this), 500L);
            if (this instanceof L2O) {
                L2O l2o = (L2O) this;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                AKA aka2 = l2o.A00;
                float f = iArr[0];
                float f2 = iArr[1];
                int height2 = view.getHeight();
                String str2 = l2o.A01;
                boolean z = l2o.A02;
                C65054Vlt.A0w(str2);
                AbstractC06590Wk EnB2 = aka2.A01.EnB();
                if (EnB2 != null) {
                    AKA.A00(EnB2, aka2, null, str2, f, f2, height2, z);
                    return;
                }
                return;
            }
            L2P l2p = (L2P) this;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            float f3 = iArr2[0];
            float f4 = iArr2[1];
            String str3 = l2p.A06;
            if (!AbstractC27628Dw9.A1J(str3)) {
                C65054Vlt.A17(l2p.A01, 0);
                try {
                } catch (RuntimeException unused) {
                }
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312123133661970L)) {
                    aka = l2p.A02;
                    height = view.getHeight();
                    str = l2p.A05;
                    String str4 = l2p.A04;
                    if (str4 != null) {
                        int hashCode = str4.hashCode();
                        if (hashCode != 79192) {
                            if (hashCode != 83022) {
                                if (hashCode == 85132 && str4.equals("VND")) {
                                    enumC34401pt = EnumC34401pt.A2N;
                                    C65406Vs5 c65406Vs5 = new C65406Vs5(l2p, 17);
                                    C65406Vs5 c65406Vs52 = new C65406Vs5(l2p, 18);
                                    lEs = new LEs();
                                    lEs.A01 = str3;
                                    lEs.A00 = enumC34401pt;
                                    lEs.A02 = c65406Vs5;
                                    lEs.A03 = c65406Vs52;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C65054Vlt.A0w(str);
                                    EnB = aka.A01.EnB();
                                    if (EnB == null) {
                                        return;
                                    }
                                    AKA.A00(EnB, aka, lEs, str, f3, f4, height, true);
                                }
                            } else if (str4.equals("THB")) {
                                enumC34401pt = EnumC34401pt.A2T;
                                C65406Vs5 c65406Vs53 = new C65406Vs5(l2p, 17);
                                C65406Vs5 c65406Vs522 = new C65406Vs5(l2p, 18);
                                lEs = new LEs();
                                lEs.A01 = str3;
                                lEs.A00 = enumC34401pt;
                                lEs.A02 = c65406Vs53;
                                lEs.A03 = c65406Vs522;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A0w(str);
                                EnB = aka.A01.EnB();
                                if (EnB == null) {
                                }
                                AKA.A00(EnB, aka, lEs, str, f3, f4, height, true);
                            }
                        } else if (str4.equals("PHP")) {
                            enumC34401pt = EnumC34401pt.A2R;
                            C65406Vs5 c65406Vs532 = new C65406Vs5(l2p, 17);
                            C65406Vs5 c65406Vs5222 = new C65406Vs5(l2p, 18);
                            lEs = new LEs();
                            lEs.A01 = str3;
                            lEs.A00 = enumC34401pt;
                            lEs.A02 = c65406Vs532;
                            lEs.A03 = c65406Vs5222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A0w(str);
                            EnB = aka.A01.EnB();
                            if (EnB == null) {
                            }
                            AKA.A00(EnB, aka, lEs, str, f3, f4, height, true);
                        }
                    }
                    enumC34401pt = EnumC34401pt.A1g;
                    C65406Vs5 c65406Vs5322 = new C65406Vs5(l2p, 17);
                    C65406Vs5 c65406Vs52222 = new C65406Vs5(l2p, 18);
                    lEs = new LEs();
                    lEs.A01 = str3;
                    lEs.A00 = enumC34401pt;
                    lEs.A02 = c65406Vs5322;
                    lEs.A03 = c65406Vs52222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A0w(str);
                    EnB = aka.A01.EnB();
                    if (EnB == null) {
                    }
                    AKA.A00(EnB, aka, lEs, str, f3, f4, height, true);
                }
            }
            aka = l2p.A02;
            height = view.getHeight();
            str = l2p.A05;
            C65054Vlt.A0w(str);
            EnB = aka.A01.EnB();
            if (EnB != null) {
                lEs = null;
                AKA.A00(EnB, aka, lEs, str, f3, f4, height, true);
            }
        }
    }
}
