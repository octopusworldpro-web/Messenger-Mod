package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.8U5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8U5 {
    public final java.util.Set A00;
    public final java.util.Set A01;

    @NeverInline
    public C8U5() {
        java.util.Set A03 = C57822wX.A03(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        C65054Vlt.A0r(A03);
        this.A00 = A03;
        this.A01 = new HashSet();
    }

    public void A00(AbstractC65201Vod abstractC65201Vod) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71375YhM) it.next()).F6C(abstractC65201Vod);
        }
        java.util.Set set = this.A01;
        synchronized (set) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((InterfaceC71375YhM) it2.next()).F6C(abstractC65201Vod);
            }
        }
    }
}
