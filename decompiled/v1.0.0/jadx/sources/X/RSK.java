package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RSK {
    public static final String A00(EnumC53734Qjf enumC53734Qjf) {
        EnumC154117mY enumC154117mY;
        int ordinal = enumC53734Qjf.ordinal();
        if (ordinal == 0) {
            enumC154117mY = EnumC154117mY.A05;
        } else if (ordinal == 2) {
            enumC154117mY = EnumC154117mY.A04;
        } else if (ordinal == 1) {
            enumC154117mY = EnumC154117mY.A03;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC154117mY = EnumC154117mY.A02;
        }
        return enumC154117mY.toString();
    }

    public static final void A01(Context context, FbUserSession fbUserSession, EnumC53734Qjf enumC53734Qjf, RKP rkp, String str, String str2, java.util.Map map) {
        C42464LcS c42464LcS;
        String str3 = str2;
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, context, enumC53734Qjf, rkp);
        if (enumC53734Qjf == EnumC53734Qjf.A02 && (c42464LcS = (C42464LcS) AbstractC58782yE.A05(666)) != null) {
            c42464LcS.A00(fbUserSession);
        }
        A02(fbUserSession, enumC53734Qjf, "quest_sheet");
        String str4 = rkp.A00;
        String str5 = rkp.A02;
        String str6 = rkp.A03;
        String str7 = rkp.A01;
        if (str2 == null) {
            str3 = A00(enumC53734Qjf);
        }
        C52616Q2e A00 = AbstractC55477Re8.A00(str, str4, str7, str6, str5, str3, map);
        ((AbstractC55090RJw) A00).A00 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622644230948217L);
        A00.A01();
        java.util.Map map2 = A00.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, AbstractC55477Re8.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(A00.A01, null, "com.bloks.www.avatar_bridges_viewer_unlockables.quest_description", null, null, AbstractC45141MnL.A0I(map2), A11, null, 719983200, ((AbstractC55090RJw) A00).A00, true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(2131427857, context);
        C65359VrK c65359VrK = new C65359VrK(sparseArray);
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A02 = EnumC67150WmO.A05;
        c68891Xdo.A03 = W23.A03;
        c69414XoZ.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c68891Xdo.A05()}, 1));
    }

    public static final void A02(FbUserSession fbUserSession, EnumC53734Qjf enumC53734Qjf, String str) {
        if (AbstractC58782yE.A05(666) != null) {
            String A11 = C0PJ.A11("msgr_", str, "_", AbstractC27621Dw1.A0W(enumC53734Qjf));
            C54402Qvq c54402Qvq = (C54402Qvq) AbstractC28461dY.A03(fbUserSession, 655);
            if (c54402Qvq != null) {
                c54402Qvq.A00(new C54883RAb(A11, C0PC.A00));
            }
        }
    }
}
