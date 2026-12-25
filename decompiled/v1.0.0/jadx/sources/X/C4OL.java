package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.4OL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OL {
    public final C13Y A00 = new C57742wP(114704);
    public final C4OM A01 = new C4OM(this);
    public final java.util.Map A02;
    public volatile boolean A03;

    @NeverInline
    public C4OL() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A02 = synchronizedMap;
    }

    public static final void A00(C4OL c4ol) {
        if (c4ol.A03) {
            return;
        }
        synchronized (c4ol) {
            if (!c4ol.A03) {
                for (String str : AbstractC27391bf.A00) {
                    C1JJ c1jj = new C1JJ();
                    C65054Vlt.A16(str);
                    C21391Aa A08 = c1jj.A08(str);
                    c4ol.A02.put(A08, Boolean.valueOf(((FbSharedPreferences) c4ol.A00.DrS()).BJQ(A08, true)));
                }
                c4ol.A03 = true;
            }
        }
    }

    public final synchronized void A01(String str, boolean z) {
        C21391Aa A08 = new C1JJ().A08(str);
        java.util.Map map = this.A02;
        if (!map.containsKey(A08) || !Boolean.valueOf(z).equals(map.get(A08))) {
            C4OM c4om = this.A01;
            synchronized (c4om) {
                try {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c4om.A01.A00);
                    A0R.G4s(AbstractC61813Au.A06(new C1JJ().A01().A0B("count/"), str));
                    A0R.commit();
                } catch (Throwable th) {
                    throw th;
                }
            }
            AbstractC213619x.A1M(AbstractC213719y.A0R(this.A00), A08, z);
            try {
                A00(this);
                map.put(A08, Boolean.valueOf(z));
            } catch (Throwable th2) {
            }
        }
    }
}
