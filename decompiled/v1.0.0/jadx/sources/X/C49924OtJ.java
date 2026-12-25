package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OtJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49924OtJ implements PTO {
    public LinkedHashMap A00;
    public List A01;

    private final List A00() {
        double d;
        List<OF7> list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (OF7 of7 : list) {
            try {
                d = AbstractC213519w.A00(of7.A01.invoke());
            } catch (Exception e) {
                C15700sj.A0I("[MSGR_CASPER][SNAPSHOT]", C0PJ.A0q("Getter ", of7.A00, AnonymousClass000.A00(26)), e);
                d = -1.0d;
            }
            C0T4[] c0t4Arr = FeatureData.A0F;
            String str = of7.A00;
            Type type = Type.A03;
            if (Math.abs(d) > Double.MAX_VALUE) {
                d = -1.0d;
            }
            A0w.add(new FeatureData(type, str, null, d, 0.0f, 32756, 0L));
        }
        return A0w;
    }

    public final void A01(long j) {
        List A00 = A00();
        LinkedHashMap linkedHashMap = this.A00;
        synchronized (linkedHashMap) {
            linkedHashMap.put(Long.valueOf(j), A00);
            while (linkedHashMap.size() > 4) {
                AbstractC166128Os.A1I(linkedHashMap);
            }
        }
    }

    @Override // X.PTO
    public Object BwW(long j) {
        List A17;
        LinkedHashMap linkedHashMap = this.A00;
        synchronized (linkedHashMap) {
            A17 = AbstractC166108Oq.A17(C5N9.A0m(j), linkedHashMap);
        }
        if (A17 == null) {
            A17 = A00();
        }
        On9 on9 = new On9();
        on9.A00 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return on9;
    }
}
