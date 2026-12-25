package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145867Sk {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A04, "quicksnap_creation_engine/owed_debt/");
    public final FbSharedPreferences A00;
    public final C21391Aa A01;

    public C145867Sk(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C65054Vlt.A13(fbSharedPreferences);
        this.A00 = fbSharedPreferences;
        this.A01 = c21391Aa;
    }

    public static final int A00(C145867Sk c145867Sk, long j, long j2) {
        String DY9 = c145867Sk.A00.DY9(c145867Sk.A01);
        if (DY9 != null) {
            MsgrQuicksnapDebtLedger A00 = AbstractC1610681x.A00(DY9);
            if (A00 != null) {
                java.util.Map map = A00.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    long j3 = ((MsgrQuicksnapDormantEnd) A1B.getValue()).A00;
                    if (j3 > j2) {
                        j3 = j2;
                    }
                    if (j2 - j3 >= j) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                java.util.Set keySet = A11.keySet();
                if (!keySet.isEmpty()) {
                    A02(c145867Sk, C92366faw.A00, keySet, C92365fav.A00, j2);
                }
                return keySet.size();
            }
            c145867Sk.A04();
        }
        return 0;
    }

    public static final C21391Aa A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return AbstractC61813Au.A06(A02, C0PJ.A0q(fbUserSessionImpl.A01, "/", fbUserSessionImpl.A02));
    }

    public static final void A02(C145867Sk c145867Sk, java.util.Map map, java.util.Set set, java.util.Set set2, long j) {
        InterfaceC64555Vdf edit;
        MsgrQuicksnapDebtLedger A03 = c145867Sk.A03();
        java.util.Map map2 = A03.A01;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(set, map2), map);
        java.util.Set set3 = A03.A02;
        LinkedHashSet A00 = AbstractC59482zW.A00(set2, AbstractC59482zW.A02(set, set3));
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (A0B.containsKey(next)) {
                A15.add(next);
            }
        }
        if (A0B.equals(map2) && A15.equals(set3)) {
            return;
        }
        if (A0B.isEmpty()) {
            edit = c145867Sk.A00.edit();
            edit.G4s(c145867Sk.A01);
        } else {
            MsgrQuicksnapDebtLedger msgrQuicksnapDebtLedger = new MsgrQuicksnapDebtLedger();
            msgrQuicksnapDebtLedger.A01 = A0B;
            msgrQuicksnapDebtLedger.A00 = j;
            msgrQuicksnapDebtLedger.A02 = A15;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            edit = c145867Sk.A00.edit();
            edit.FzE(c145867Sk.A01, AbstractC1610681x.A00.A02(msgrQuicksnapDebtLedger, C30729G8f.A00));
        }
        edit.commit();
    }

    public final MsgrQuicksnapDebtLedger A03() {
        MsgrQuicksnapDebtLedger A00;
        String DY9 = this.A00.DY9(this.A01);
        if (DY9 != null && (A00 = AbstractC1610681x.A00(DY9)) != null) {
            return A00;
        }
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        MsgrQuicksnapDebtLedger msgrQuicksnapDebtLedger = new MsgrQuicksnapDebtLedger();
        msgrQuicksnapDebtLedger.A01 = c92366faw;
        msgrQuicksnapDebtLedger.A00 = 0L;
        msgrQuicksnapDebtLedger.A02 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapDebtLedger;
    }

    public final void A04() {
        InterfaceC64555Vdf edit = this.A00.edit();
        edit.G4s(this.A01);
        edit.commit();
    }

    public final void A05(long j, java.util.Map map) {
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return;
        }
        LinkedHashMap A022 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A022.put(A1B.getKey(), new MsgrQuicksnapDormantEnd((MsgrQuicksnapOwedEnd) A1B.getValue(), null, j));
        }
        A02(this, A022, C92365fav.A00, map.keySet(), j);
    }
}
