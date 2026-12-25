package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.9JS, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9JS {
    public static final void A00(C9DO c9do) {
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.A0l.BSu();
        Object value = c186419Ct.A0a.getValue();
        List asList = Arrays.asList(C9F3.A00(EnumC180418uP.A1D, C9D2.A00, new C21841ArY(c9do, 92)), C9F3.A00(EnumC180418uP.A03, new C9JT(), new C21841ArY(c9do, 93)), C21877As9.A00(EnumC180418uP.A16, C9JU.A00, new C21841ArY(c9do, 94)), C21877As9.A00(EnumC180418uP.A0n, C9JV.A00, new C21844Arb(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)), C9F3.A00(EnumC180418uP.A0Q, new C9JX(c9do.A00.Dfj()), new C21841ArY(c9do, 95)));
        C21841ArY c21841ArY = new C21841ArY(c9do, 96);
        C65054Vlt.A17(BSu, 1);
        C65054Vlt.A17(value, 3);
        c9do.A08(new C21861Ars(1, c21841ArY, BSu, value, c9do));
        c9do.A07(new C21855Arm(c9do, asList, 4));
    }
}
