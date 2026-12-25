package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class ATU {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(196638);

    public static final List A00(ATU atu, String str) {
        Object DrS = atu.A00.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        C21391Aa c21391Aa = (C21391Aa) C6b6.A0a.A0B(str);
        C13Y c13y = atu.A01;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        String DY9 = ((FbSharedPreferences) DrS2).DY9(c21391Aa);
        if (DY9 == null) {
            DY9 = "";
        }
        if (DY9.length() == 0) {
            return Collections.singletonList(Long.valueOf(now));
        }
        try {
            List A1G = AbstractC27628Dw9.A1G(DY9, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
            ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
            Iterator it = A1G.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(Long.parseLong(AbstractC27628Dw9.A0b((String) it.next()).toString())));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((Number) obj).longValue() > now - 300000) {
                    arrayList2.add(obj);
                }
            }
            return AbstractC65056Vlv.A10(Long.valueOf(now), arrayList2);
        } catch (NumberFormatException unused) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.G4s(c21391Aa);
            A0F.commit();
            return Collections.singletonList(Long.valueOf(now));
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, ATU atu, String str) {
        ThreadSummary DgQ;
        C57762wR c57762wR = new C57762wR(65925);
        C57762wR c57762wR2 = new C57762wR(33083);
        boolean A13 = threadKey.A13();
        C65054Vlt.A0r(atu.A02.DrS());
        if (A13) {
            long parseLong = Long.parseLong(str);
            String str2 = C1D5.A02(fbUserSession).mUserId;
            C65054Vlt.A0r(str2);
            ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(str2));
            DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), A0X).DgQ(A0X);
            Object DrS = c57762wR.DrS();
            C65054Vlt.A0r(DrS);
            if (!((ATW) DrS).A01(fbUserSession, C0PC.A0C)) {
                return true;
            }
        } else {
            DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey);
        }
        Object DrS2 = c57762wR2.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C97314sI) DrS2).A01(DgQ).contains(EnumC97324sJ.A06);
    }
}
