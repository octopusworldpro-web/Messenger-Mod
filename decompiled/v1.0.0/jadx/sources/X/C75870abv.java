package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "use {@link AutofillLogger}")
/* renamed from: X.abv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75870abv {
    public WeakReference A00;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0071, code lost:
    
        if (r9.equals(r0) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d9, code lost:
    
        r6.put("presented_end_of_session", java.lang.String.valueOf(r3.A0A));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d7, code lost:
    
        if (r9.equals("PROMPTED_SAVE") != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74756aFk A00(C75870abv c75870abv, String str) {
        String str2;
        C76689avF c76689avF = (C76689avF) c75870abv.A00.get();
        if (c76689avF == null) {
            C74756aFk c74756aFk = new C74756aFk();
            c74756aFk.A0G = str;
            c74756aFk.A08 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74756aFk;
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C74753aFh c74753aFh = c74537aC0.A04;
        String str3 = c74753aFh.A05;
        C65054Vlt.A14(str3);
        C74756aFk c74756aFk2 = new C74756aFk();
        c74756aFk2.A0G = str;
        c74756aFk2.A08 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74756aFk2.A0F = "CONTACT_AUTOFILL";
        c74756aFk2.A0C = EnumC1228566s.A03.value;
        c74756aFk2.A05 = c74753aFh.A0B;
        c74756aFk2.A09 = c74753aFh.A0C;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("is_bloks_screen", String.valueOf(false));
        try {
            str2 = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str2 = "unknown";
        }
        A14.put("family_device_id", str2);
        int hashCode = str.hashCode();
        if (hashCode != -1993895147) {
            if (hashCode != -1824420039) {
                String str4 = hashCode == -1796214034 ? "DECLINED_SAVE" : "ACCEPTED_SAVE";
            }
            c74756aFk2.A0I = A14;
            List list = c74537aC0.A0D.A00;
            C65054Vlt.A13(list);
            c74756aFk2.A0H = AbstractC76720aw4.A04(list).isEmpty() ? "credit_card_nux" : "credit_card_pux";
            C75940adI c75940adI = c74537aC0.A06;
            C65054Vlt.A17(c75940adI, 0);
            EnumC73503Zth enumC73503Zth = c75940adI.A03;
            EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A03;
            c74756aFk2.A0K = enumC73503Zth == enumC73503Zth2;
            c74756aFk2.A0L = AnonymousClass001.A1U(c75940adI.A05, enumC73503Zth2);
            c74756aFk2.A07 = C76698avQ.A00(c76689avF).A07;
            c74756aFk2.A0J = AbstractC76530aqu.A03(c76689avF.A0F);
            LinkedHashMap A00 = AbstractC74957aJA.A00(c74537aC0.A08);
            if (A00 != null) {
                c74756aFk2.A01("suppress_strategy", A00.toString());
            }
            c74756aFk2.A01("has_ads_context", String.valueOf(c74753aFh.A08));
            return c74756aFk2;
        }
    }

    public final void A01(C74756aFk c74756aFk) {
        C76689avF c76689avF = (C76689avF) this.A00.get();
        if (c76689avF != null) {
            if (C76698avQ.A01(c76689avF).A03 != null) {
                c74756aFk.A0E = C76698avQ.A01(c76689avF).A03;
            }
            if (C76698avQ.A01(c76689avF).A0C != null) {
                java.util.Set set = C76698avQ.A01(c76689avF).A0C;
                String A00 = AbstractC74959aJC.A00(set != null ? AbstractC65056Vlv.A1J(set) : null);
                c74756aFk.A0D = A00;
                c74756aFk.A03 = A00;
            }
            c74756aFk.A04 = AbstractC76694avL.A00(c76689avF.A0H.A0C);
            c74756aFk.A06 = C76698avQ.A04(c76689avF);
        }
    }

    public final void A02(java.util.Map map) {
        C65054Vlt.A13(map);
        C76689avF c76689avF = (C76689avF) this.A00.get();
        if (c76689avF != null) {
            C74756aFk A00 = A00(this, "AUTOFILL_APPLY_COMPLETED");
            C65054Vlt.A13(map);
            java.util.Map map2 = A00.A0I;
            if (map2 == null) {
                map2 = AnonymousClass001.A14();
                A00.A0I = map2;
            }
            map2.putAll(map);
            A00.A03 = aJ7.A00(C76698avQ.A01(c76689avF).A0B);
            A00.A04 = AbstractC76694avL.A00(c76689avF.A0H.A0C);
            A00.A0D = aJ7.A00(C76698avQ.A01(c76689avF).A0H);
            FTU.A00().A05(c76689avF.A01, A00.A00().A00());
        }
    }
}
