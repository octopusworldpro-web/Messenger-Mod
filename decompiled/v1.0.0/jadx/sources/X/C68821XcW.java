package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XcW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68821XcW {
    public static final C68821XcW A00 = new C68821XcW();

    public static final void A00(C68821XcW c68821XcW, C65115Vmz c65115Vmz, java.util.Map map, float f) {
        if (c65115Vmz.A05 != 17184) {
            if (!c68821XcW.A02(c65115Vmz, map)) {
                A01(c65115Vmz, f);
                return;
            }
            List A0P = c65115Vmz.A0P();
            C65054Vlt.A0r(A0P);
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                C68821XcW c68821XcW2 = A00;
                C65054Vlt.A16(A17);
                A00(c68821XcW2, A17, map, f);
            }
        }
    }

    public static final void A01(C65115Vmz c65115Vmz, float f) {
        Object obj;
        Iterator it = C65054Vlt.A0h(c65115Vmz, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((C65115Vmz) obj).A05 == 13688) {
                    break;
                }
            }
        }
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj;
        Float valueOf = Float.valueOf(f);
        if (c65115Vmz2 != null) {
            c65115Vmz2.put(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, valueOf);
        } else {
            c65115Vmz.put(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, valueOf);
        }
    }

    private final boolean A02(C65115Vmz c65115Vmz, java.util.Map map) {
        Integer valueOf = Integer.valueOf(c65115Vmz.A04);
        boolean z = true;
        boolean z2 = true;
        if (map.containsKey(valueOf)) {
            return C65054Vlt.areEqual(map.get(valueOf), true);
        }
        if (c65115Vmz.A05 != 17184) {
            Iterator it = c65115Vmz.A0P().iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    z2 = false;
                    break;
                }
                if (A02(C65054Vlt.A0P(it), map)) {
                    break;
                }
            }
        }
        map.put(valueOf, z2);
        return z;
    }
}
