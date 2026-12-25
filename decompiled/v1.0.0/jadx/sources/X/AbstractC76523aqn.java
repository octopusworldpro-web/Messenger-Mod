package X;

import com.facebook.browser.common.fromage.report.FromageReport;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76523aqn {
    public static final void A00(InterfaceC80498c4w interfaceC80498c4w, ContactEntryModel contactEntryModel, EnumC73530ZuW enumC73530ZuW, C76689avF c76689avF) {
        new Z07(interfaceC80498c4w, contactEntryModel, enumC73530ZuW, (C1227166b) c76689avF.A0E, null).A03(new Void[0]);
        if (c76689avF.A09().A07.A03) {
            c76689avF.A0K.A03(c76689avF);
        }
    }

    public static final void A01(C76327alu c76327alu, ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        boolean A1Y = AbstractC166128Os.A1Y(c76689avF, contactEntryModel, c76327alu);
        Integer num = c76327alu.A01;
        C72322YzY c72322YzY = new C72322YzY();
        c72322YzY.A01 = c76689avF;
        c72322YzY.A00 = contactEntryModel;
        c72322YzY.A03 = num;
        boolean z = c76689avF.A0H.A06.A08;
        c72322YzY.A04 = z;
        Integer num2 = 2132017301;
        int i = 2132017243;
        if (!z) {
            num2 = null;
            i = 2132017241;
        }
        c72322YzY.A02 = new NWC(c76689avF, null, null, null, C2a0.A08, null, null, null, num2, 2132017239, null, null, null, null, null, new C80120bxw(c72322YzY, A1Y ? 1 : 0), new VNI(c72322YzY, 18), new C50788PNg(c72322YzY, A1Y ? 1 : 0), 2132017302, i, C2LC.A0H(), AbstractC71804Yoh.A0C(), false, A1Y, A1Y, false, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72322YzY);
        if (A00 == null) {
            AbstractC76528aqs.A01(c76327alu, c76689avF, C0PC.A0j);
            return;
        }
        AbstractC74941aIs.A00(((AbstractC74630aDa) A00).A00.A07());
        AbstractC76591asx.A00(c76327alu, EnumC1228566s.A03, c76689avF, A00, null);
        A02(c76689avF);
        C75870abv c75870abv = c76689avF.A0G;
        C74756aFk A002 = C75870abv.A00(c75870abv, "PROMPTED_SAVE");
        A002.A07 = C76698avQ.A00(c76689avF).A07;
        A002.A0M = C75940adI.A00(c76689avF);
        c75870abv.A01(A002);
        AbstractC76660auS.A01(c76689avF, A002);
    }

    public static final void A02(C76689avF c76689avF) {
        AbstractC27970E6y abstractC27970E6y;
        FVL A0B;
        C75675aVL c75675aVL = c76689avF.A0J.A07;
        if (c75675aVL.A02 != null || (abstractC27970E6y = c76689avF.A0W) == null || (A0B = c76689avF.A0B(abstractC27970E6y)) == null) {
            return;
        }
        String A0W = AbstractC213619x.A0W();
        c75675aVL.A02 = A0W;
        synchronized (A0B.A03) {
            A0B.A00 = A0W;
        }
    }

    public static final void A03(C76689avF c76689avF, List list) {
        FVL A0B;
        ENK enk;
        FromageReport A00;
        C65054Vlt.A14(list);
        C75675aVL c75675aVL = c76689avF.A0J.A07;
        String str = c75675aVL.A02;
        if (str != null) {
            c75675aVL.A02 = null;
            AbstractC27970E6y abstractC27970E6y = c76689avF.A0W;
            if (abstractC27970E6y == null || (A0B = c76689avF.A0B(abstractC27970E6y)) == null) {
                return;
            }
            synchronized (A0B.A03) {
                if (!list.isEmpty()) {
                    ArrayList A0z = AbstractC65056Vlv.A0z(list, A0B.A01);
                    A0B.A01 = A0z;
                    A0B.A0C = C76269akd.A00(A0z);
                }
                if (str.equals(A0B.A00)) {
                    A0B.A00 = null;
                }
                enk = (ENK) A0B.A05.remove(str);
            }
            if (enk == null || (A00 = FVL.A00(A0B, enk.A00, enk.A02, enk.A01, enk.A03)) == null) {
                return;
            }
            A0B.A06.invoke(A00);
        }
    }
}
