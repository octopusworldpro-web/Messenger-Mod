package com.meta.mfa.authenticator;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC74604aDA;
import X.AbstractC74885aHw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C27951ci;
import X.C4I3;
import X.C4OK;
import X.C5NB;
import X.C65054Vlt;
import X.C72110YvX;
import X.C72149YwI;
import X.C73737Zyk;
import X.C75794aaZ;
import X.C76505aqG;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.Zp9;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import java.util.Collections;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MfaAuthenticator {
    public static final Map A03 = C5NB.A18(C02460Cn.A00("NotAllowedError", "The user took too long to authenticate"), Collections.singleton(3), C02460Cn.A00(C02460Cn.A00("ConstraintError", "Biometric authentication is not available or configured"), AbstractC57732wO.A0S(new Integer[]{5, AbstractC51768PlK.A1A(), 12, 11, 14, 15, 4, 8, AbstractC45133MnC.A0s()})), C02460Cn.A00(C02460Cn.A00("NotAllowedError", "This request has been cancelled by the user"), AbstractC51770PlM.A16(10, 13)), C02460Cn.A00(C02460Cn.A00("NotAllowedError", "Authentication unavailable due to too many failed attempts"), AbstractC51770PlM.A16(7, 9)));
    public int A00 = 33023;
    public C4OK A02 = new C27951ci(null, 1);
    public AbstractC74604aDA A01 = new C72110YvX(this, 1);

    public MfaAuthenticator() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        int i;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 18) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(context, 0);
                        if (context instanceof FragmentActivity) {
                            FragmentActivity fragmentActivity = (FragmentActivity) context;
                            if (new C75794aaZ().A00(fragmentActivity, this.A00)) {
                                AbstractC74604aDA abstractC74604aDA = this.A01;
                                C76505aqG c76505aqG = new C76505aqG();
                                if (abstractC74604aDA == null) {
                                    throw AnonymousClass001.A0P("AuthenticationCallback must not be null.");
                                }
                                AbstractC06590Wk Dar = fragmentActivity.Dar();
                                C72149YwI c72149YwI = (C72149YwI) new ViewModelProvider(fragmentActivity).get(C72149YwI.class);
                                c76505aqG.A00 = Dar;
                                if (c72149YwI != null) {
                                    c72149YwI.A03 = abstractC74604aDA;
                                }
                                String str = null;
                                String string = context.getResources().getString(2132030611);
                                String string2 = context.getResources().getString(2132030610);
                                int i3 = this.A00;
                                if ((32768 & i3) == 0) {
                                    str = context.getResources().getString(2132030609);
                                }
                                C76505aqG.A00(null, AbstractC74885aHw.A00(string2, str, null, string, i3, false), c76505aqG);
                                C4OK c4ok = this.A02;
                                C80024bvt.A03(c80024bvt, 1);
                                obj = c4ok.G0r(c80024bvt);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        C73737Zyk A00 = C73737Zyk.A00("ConstraintError", null);
                        Zp9 zp9 = new Zp9();
                        zp9.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return zp9;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        return obj;
                    }
                    C73737Zyk A002 = C73737Zyk.A00("ConstraintError", null);
                    Zp9 zp92 = new Zp9();
                    zp92.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return zp92;
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 18);
        obj = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        C73737Zyk A0022 = C73737Zyk.A00("ConstraintError", null);
        Zp9 zp922 = new Zp9();
        zp922.A00 = A0022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zp922;
    }
}
