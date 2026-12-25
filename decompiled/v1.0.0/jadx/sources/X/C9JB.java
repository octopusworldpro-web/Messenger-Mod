package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9JB, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9JB {
    public static final void A00(C9DO c9do, boolean z) {
        C21841ArY c21841ArY = new C21841ArY(c9do, 103);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        C56062tD c56062tD = (C56062tD) c186419Ct.A0P.getValue();
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A1D, C9D2.A00, new C21841ArY(c9do, 104));
        C65054Vlt.A17(c56062tD, 2);
        c9do.A08(new C9JC(c56062tD, c9do, c21841ArY));
        c9do.A07(new C21840ArX(A00, c9do, 47));
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        C21841ArY c21841ArY2 = new C21841ArY(c9do, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        Object value = c186419Ct.A0a.getValue();
        C9F5 A02 = C9F3.A02(new C9FJ(c9do.A00.Bvn()), new C21841ArY(c9do, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        C65054Vlt.A17(BSu, 1);
        C65054Vlt.A17(value, 3);
        c9do.A08(new C9JH(BSu, c9do, A02));
        c9do.A05(new C81202cI9(0, BSu, c21841ArY2, c9do, value, z));
    }
}
