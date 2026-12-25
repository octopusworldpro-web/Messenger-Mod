package X;

import com.meta.foa.signalprocessing.FOAAdVisibility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.gSY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94892gSY extends AbstractC86404doz {
    public List A00;
    public List A01;
    public java.util.Map A02;
    public java.util.Map A03;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        long j = c74730aFK.A00;
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 116) {
            FOAAdVisibility fOAAdVisibility = (FOAAdVisibility) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0I);
            if (fOAAdVisibility == null) {
                return;
            }
            long j2 = fOAAdVisibility.A00;
            java.util.Map map = this.A03;
            Long valueOf = Long.valueOf(j2);
            Long valueOf2 = Long.valueOf(j);
            map.put(valueOf, valueOf2);
            this.A01.add(valueOf2);
        } else if (ordinal == 117) {
            FOAAdVisibility fOAAdVisibility2 = (FOAAdVisibility) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0J);
            if (fOAAdVisibility2 == null) {
                return;
            }
            long j3 = fOAAdVisibility2.A00;
            java.util.Map map2 = this.A03;
            Long valueOf3 = Long.valueOf(j3);
            Number number = (Number) map2.remove(valueOf3);
            if (number == null) {
                return;
            }
            long A0B = AbstractC213519w.A0B(number, j);
            if (A0B > 0) {
                java.util.Map map3 = this.A02;
                Number A0k = AbstractC213519w.A0k(valueOf3, map3);
                AnonymousClass001.A1H(valueOf3, (A0k != null ? A0k.longValue() : 0L) + A0B, map3);
            }
            if (A0B >= 400) {
                this.A00.add(Long.valueOf(j));
            }
            java.util.Map map4 = this.A02;
            if (!map4.isEmpty()) {
                JSONObject A1C = AnonymousClass001.A1C();
                Iterator A19 = AnonymousClass001.A19(map4);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    long A04 = AnonymousClass001.A04(A1B.getKey());
                    long A0H = C5NB.A0H(A1B);
                    if (A0H >= 400) {
                        A1C.put(String.valueOf(A04), C5NA.A00(A0H));
                    }
                }
                if (A1C.length() > 0) {
                    c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A43), AbstractC213519w.A0u(A1C));
                }
            }
        } else {
            if (ordinal != 309) {
                return;
            }
            this.A03.clear();
            this.A02.clear();
            this.A01.clear();
            this.A00.clear();
        }
        long j4 = j - 300000;
        List list = this.A01;
        AbstractC100633iUn.A29(list, 43, j4);
        List list2 = this.A00;
        AbstractC100633iUn.A29(list2, 44, j4);
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A26), AbstractC213619x.A0N(list));
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0A), AbstractC213619x.A0N(list2));
    }
}
